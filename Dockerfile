# Only the site's files: renaissance's static-site component (argo/lib/static-site) mounts this
# image as a volume into its pinned static-web-server.
FROM scratch
COPY web/ /
