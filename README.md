# shrinkly

The core of a tiny URL shortener: short codes, custom slugs, expiring links, click stats, rate limiting and pagination.

Practice repo for coding agents, made for [mini-agent](https://github.com/shobhanbiswas11/mini-agent) (a coding agent in about 150 lines of Python; write-up: [Build a coding agent in Python in 150 lines](https://shobhanbiswas.com/writing/build-a-coding-agent-in-python/)). It has bugs on purpose. Point your coding agent at it and see what it does. `main` has one bug; `git checkout part-2` adds the harder round.

## Run the tests

Needs Python 3.10 or newer and pytest (`pip install pytest`).

```sh
pytest
```

## Layout

- `shrinkly/base62.py`: numeric ids to short codes and back
- `shrinkly/url.py`: URL validation and normalization
- `shrinkly/slug.py`: custom slug rules
- `shrinkly/store.py`: the link store (create, resolve, expiry)
- `shrinkly/stats.py`: click counting and top links
- `shrinkly/rate_limit.py`, `shrinkly/paginate.py`: helpers for the API
- `tests/`: the tests
