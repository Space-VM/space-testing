# space-testing

Tiny public test repo for [Space](https://github.com/Space-VM) / Zeitwork deployments.

## Deploy in Space

1. Import **Space-VM/space-testing** from Git
2. Root directory: `/`
3. Dockerfile: `Dockerfile` (default)
4. Deploy

The container serves a single HTML page on **port 3000** (required by the platform).

## Local smoke test

```bash
docker build -t space-testing .
docker run --rm -p 3000:3000 space-testing
# open http://localhost:3000
```
