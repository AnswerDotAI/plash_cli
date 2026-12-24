# Release notes

<!-- do not remove -->

## 0.3.19

### Bug Fixes

- Show replacement logs in full when tailing ([#84](https://github.com/AnswerDotAI/plash_cli/pull/84)), thanks to [@jph00](https://github.com/jph00)


## 0.3.18

### Bug Fixes

- Exclude nested hidden files from deployment archives ([#83](https://github.com/AnswerDotAI/plash_cli/pull/83)), thanks to [@jph00](https://github.com/jph00)


## 0.3.17

### Bug Fixes

- Preserve UTF-8 files in deployment archives ([#82](https://github.com/AnswerDotAI/plash_cli/pull/82)), thanks to [@jph00](https://github.com/jph00)


## 0.3.16

### New Features

- Show an actionable login error on unauthenticated HTTP 303 responses ([#81](https://github.com/AnswerDotAI/plash_cli/pull/81)), thanks to [@jph00](https://github.com/jph00)

### Bug Fixes

- Register bash magics via get_ipython, fix example f-string, and migrate to fastship ([#80](https://github.com/AnswerDotAI/plash_cli/pull/80)), thanks to [@jph00](https://github.com/jph00)


## 0.3.15

### Bugs Squashed

- Fix Plash Errors not showing up in stderr for cli commands

## 0.3.14

### New Features

- Switch to hyphenated names ([#79](https://github.com/AnswerDotAI/plash_cli/issues/79))

### Bugs Squashed

- Update CLI flags for fastcore.script hyphenation ([#78](https://github.com/AnswerDotAI/plash_cli/pull/78)), thanks to [@jph00](https://github.com/jph00)


## 0.3.13

### New Features

- Centralize error handling in _mk_auth_req ([#76](https://github.com/AnswerDotAI/plash_cli/pull/76)), thanks to [@ncoop57](https://github.com/ncoop57)


## 0.3.12


### Bugs Squashed

- Fix login when xdg config home directory does not exist ([#75](https://github.com/AnswerDotAI/plash_cli/pull/75)), thanks to [@pporcher](https://github.com/pporcher)


## 0.3.11

### New Features

- Support py 3.10 ([#74](https://github.com/AnswerDotAI/plash_cli/issues/74))
- Update docs: custom domain dns setup ([#73](https://github.com/AnswerDotAI/plash_cli/pull/73)), thanks to [@RensDimmendaal](https://github.com/RensDimmendaal)


## 0.3.10

### New Features

- Hide `_force_data` param ([#72](https://github.com/AnswerDotAI/plash_cli/issues/72))


## 0.3.8

### New Features

- Add non-cli versions ([#71](https://github.com/AnswerDotAI/plash_cli/issues/71))


## 0.3.7

### New Features

- Add `.cli` to `__init__.py` ([#69](https://github.com/AnswerDotAI/plash_cli/issues/69))


## 0.3.4

### New Features

- Add `--token` and `--save` to `login`, and allow `PLASH_TOKEN` env var ([#68](https://github.com/AnswerDotAI/plash_cli/issues/68))


## 0.3.3

### New Features

- `plash_download` should overwrite empty dirs ([#64](https://github.com/AnswerDotAI/plash_cli/issues/64))


## 0.3.2

### Bugs Squashed

- fix renames and better handle error msgs ([#63](https://github.com/AnswerDotAI/plash_cli/pull/63)), thanks to [@ncoop57](https://github.com/ncoop57)


## 0.3.1

### New Features

- use implementation nbs as ref docs instead of separate ([#60](https://github.com/AnswerDotAI/plash_cli/pull/60)), thanks to [@RensDimmendaal](https://github.com/RensDimmendaal)
- Base marimo example ([#59](https://github.com/AnswerDotAI/plash_cli/pull/59)), thanks to [@koaning](https://github.com/koaning)

### Bugs Squashed

- fix `_get_app_name` refs ([#62](https://github.com/AnswerDotAI/plash_cli/pull/62)), thanks to [@KeremTurgutlu](https://github.com/KeremTurgutlu)


## 0.3.0

### New Features

- Add Plash Auth ([#54](https://github.com/AnswerDotAI/plash_cli/pull/54)), thanks to [@RensDimmendaal](https://github.com/RensDimmendaal)


## 0.2.2

### Bugs Squashed

- UnicodeDecodeError: 'charmap' codec can't decode byte 0x9d in position 107: character maps to <undefined> ([#56](https://github.com/AnswerDotAI/plash_cli/issues/56))


## 0.2.1

### New Features

- fix wording around plash deploy ([#53](https://github.com/AnswerDotAI/plash_cli/issues/53))

### Bugs Squashed

- Unable to `plash_login` ([#52](https://github.com/AnswerDotAI/plash_cli/issues/52))
- Fix quoting issue ([#51](https://github.com/AnswerDotAI/plash_cli/pull/51)), thanks to [@thomasht86](https://github.com/thomasht86)


## 0.2.0

### New Features

- add force data overwrite flag ([#46](https://github.com/AnswerDotAI/plash_cli/issues/46))


## 0.1.3

### New Features

- create app names that adhere to the 3-4 words naming scheme ([#41](https://github.com/AnswerDotAI/plash_cli/issues/41))


## 0.1.2

### New Features

- feat: add flag to list all user apps ([#36](https://github.com/AnswerDotAI/plash_cli/issues/36))


## 0.1.1

### New Features

- migrate app id to app name ([#35](https://github.com/AnswerDotAI/plash_cli/issues/35))
- have log end when build is done ([#34](https://github.com/AnswerDotAI/plash_cli/issues/34))

### Bugs Squashed

- exception error name incorrect ([#33](https://github.com/AnswerDotAI/plash_cli/issues/33))


## 0.1.0

### New Features

- Streamline using cli with different plash server host names ([#20](https://github.com/AnswerDotAI/plash_cli/issues/20))


## 0.0.5

### New Features

- add flag to specify app id when deploying ([#12](https://github.com/AnswerDotAI/plash_cli/issues/12))
- Option to fetch build or app logs in the CLI ([#8](https://github.com/AnswerDotAI/plash_cli/pull/8)), thanks to [@pydanny](https://github.com/pydanny)
- add ability to deploy a single python script using pep 723 inline dep syntax ([#5](https://github.com/AnswerDotAI/plash_cli/issues/5))


## 0.0.3

### New Features

- add new cli commands for parity with website ([#7](https://github.com/AnswerDotAI/plash_cli/issues/7))
- change cli auth to oauth ([#6](https://github.com/AnswerDotAI/plash_cli/issues/6))

## 0.0.1

- init version
