# Version numbers of VENTI Toolkit

VENTI Toolkit uses Semantic Versioning (semver.org): `MAJOR.MINOR.PATCH`. In force since 1.1.0 (2027-01-02). Windows and Linux always have the same number.

| Part | Goes up when | Example |
|---|---|---|
| MAJOR | something old stops working: a theme, a drive or a settings file of an older version cannot be used any more, or something is taken away | 1.4.2 → 2.0.0 |
| MINOR | there is something new, and everything old still works | 1.0.9 → 1.1.0 |
| PATCH | only corrections and small improvements | 1.1.0 → 1.1.1 |

- Only one part goes up, by one, and the parts to its right become 0. If there are several kinds of changes, the highest one counts.
- A number that is out is never used again for another file.
- 1.0.0 was the first official release. The older releases keep the numbers that they have, also 1.0.9, which would be 1.1.0 by these rules.

## Test versions

| Label | For | Where |
|---|---|---|
| `1.2.0-alpha` | early work | not public |
| `1.2.0-beta` | all features are in it, others try it | GitHub, marked "Pre-release" |
| `1.2.0-rc.1` | the last look before the release | GitHub, marked "Pre-release" |
| `1.2.0` | stable | GitHub "Latest" and the website |

The website offers only stable versions, so UPDATE NOW never gives a test version. The label is in the file name and on GitHub; the program itself shows `1.2.0`, because the updater compares plain numbers.
The tag `v1.1.0-linux` is the stable Linux file, not a test version. GitHub marks it "Pre-release" only so that "Latest" stays the Windows one.
