# LSCC - Los Santos Copchase

LSCC ("Los Santos Copchase") is a San Andreas Multiplayer (SA-MP) game-mode server project written in Pawn. This repository holds its gamemode source, map scripts, includes, server data files and development history.

## Status

This project is **no longer actively developed or maintained**. The code is published as it was left, for reference and archival purposes. Nothing here has been tested against current SA-MP or open.mp releases.

## Timeline

- **2018** - LSCC was originally created by KevY007.
- **2020** - KevY007 went on hiatus from personal SA-MP server development to pursue "LSCCV", also known as "Race n Chase".
- **2021** - KevY007 left that project as well.

Other people continued to commit to this codebase after those dates (see [Credits](#credits)). The git history in this repository begins on 2020-01-02 and its last commit is dated 2025-12-09.

## What is in the repository

All of the following was read from the repository contents.

- `gamemodes/CopChase.pwn` - the main gamemode (script version `5.8.4`, file header "Los Santos Copchase"). It is a single, very large Pawn file. From its commands and systems it implements cop and fugitive gameplay (for example `/cuff` and `/joincopchase`), a clan system, token, score and donator systems, admin commands (ban, kick, jail, spectate), minigames and events (for example `/race`, `/derby`, `/joinevent`, parkour), NPC bots via FCNPC, a set of anti-cheat includes, MySQL-backed accounts and Discord Connector integration.
- `gamemodes/mapping/` - map and object scripts included by the gamemode (lobby, bank, LSPD, prison, derby, parkour, and versioned `*-mappings.pwn` files). A comment at the top of `CopChase.pwn` states that many of the mappings are not by KevY: most came from unbelievable_10 (taken from samp-mods.com), and some came from other mappers named in that comment.
- `gamemodes/textdraws/` - textdraw scripts.
- `pawno/include/`, `include/` - Pawn include files used at compile time (third-party libraries and anti-cheat includes among them).
- `scriptfiles/` - data files read by the gamemode (vehicles, skins, properties, FCNPC node data).
- `models/` - custom model files (`.dff` / `.txd`).
- `backup/` - older asset copies.
- `pawn.json` - [sampctl](https://github.com/Southclaws/sampctl) package and runtime definition.

## Building and running

The previous README of this repository only linked the sampctl Windows installation guide: <https://github.com/Southclaws/sampctl/wiki/Windows#installing>.

The repository includes a `pawn.json` for sampctl:

- entry point `gamemodes/CopChase.pwn`, output `gamemodes/CopChase.amx`
- build include paths `gamemodes/mapping/` and `pawno/include`
- compiler arguments `-;+ -(+ -d3 -Z+ -w239`
- runtime version `0.3.DL`, port 7777, `maxplayers` 100
- sampctl dependencies: `sampctl/samp-stdlib`, `oscar-broman/strlib`, `Southclaws/progress2`, `Zeex/samp-plugin-crashdetect`, `maddinat0r/sscanf`, `pawn-lang/YSI-Includes@5.x`, `Awsomedude/easyDialog`, `pBlueG/SA-MP-MySQL`, `urShadow/Pawn.RakNet`, `ScavengeSurvive/tick-difference`

Notes taken from the source:

- `CopChase.pwn` has a `#define SERVER_03DL` switch. A comment there says that each update was built twice, once for 0.3.DL (define enabled) and once for 0.3.7 (define commented out).
- Besides the sampctl dependencies, the gamemode includes `streamer`, `FCNPC`, `ColAndreas`/`MapAndreas`, `discord-connector` and `xml`, and loads the `.inc` files shipped in `pawno/include`. The matching server plugins are not tracked in the current tree (`plugins/` is listed in `.gitignore`) and have to be installed separately.
- The gamemode reads its database connection from `MYSQL_HOSTNAME`, `MYSQL_USERNAME`, `MYSQL_PASSWORD` and `MYSQL_DATABASE` defines near line 645 of `CopChase.pwn`. A `TEST_ENV` define is documented in the source as disabling the Discord connector and pointing MySQL at localhost.
- `server.cfg` is not tracked (it is in `.gitignore`).

## Removed data (important)

Before this repository was published, the full history was rewritten to remove credentials and personal data that earlier commits contained. Consequently **commit hashes differ from the original private repositories**; authors, committer names, dates, messages, branches and file layout were kept. What was removed or blanked:

- MySQL host, user, password and database values in the `MYSQL_*` defines of `CopChase.pwn` were replaced with `REMOVED` (values such as `localhost`, `root` and empty strings were kept). You must supply your own values to run the gamemode.
- The RCON password and Discord bot token fields in `pawn.json` were replaced with `REMOVED`. `password` attributes in the bot configuration XML were also replaced.
- IP addresses of servers and hosts embedded in source files were replaced with `0.0.0.0`.
- In the SQL dumps that earlier commits contained (loose or inside `.zip` archives), the player account columns `Password`, `Salt`, `AdminPin`, `IP`, `GPCI`, `Email` and `DiscordID`, the login history `IP` and `Location` columns, and the IP and GPCI columns of the whitelist and ban tables were emptied. The table structure and the remaining rows were kept.
- A nested archive containing a copy of an old `.git` directory (`.git.7z`) could not be cleaned reliably and was removed from history.

## Branches

- `master` - default branch. This is the most recent development line (last upstream commit dated 2025-12-09).
- `unbelievable10-master` - a second line of development. It shares history with `master` up to a common ancestor and contains three further commits dated 2024-06-03 that are not part of `master`.

## Credits

Commit authors as they appear in the history (names only, with the number of commits on `master`):

| Name | Commits |
|---|---|
| domacx3 | 909 |
| tw1tch | 277 |
| KevY | 202 |
| Magdy | 123 |
| unbelievable10 | 120 |
| CroatiaGM44 | 74 |
| Rojta | 60 |

Third-party material in the repository (Pawn includes, plugins, libraries, models and mappings) belongs to its respective authors; see the notes inside the individual files and the comment at the top of `CopChase.pwn`.

## License

This repository contains **no license file**. No open-source license has been granted for the code or assets. Until a license is added, all rights are reserved by the respective authors, and third-party components remain under their own terms.

## History

The commit history was carried over from the project's earlier private repositories, with the scrubbing described above. Those repositories are private and are not linked here.
