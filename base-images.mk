# Build inputs shared by local builds and CI. Updated by wodby/images.
# Each digest identifies the complete multi-platform image index.
BASE_IMAGE_REPOSITORY := debian
BASE_IMAGE_VERSION_SUFFIX :=

BASE_IMAGE_DIGEST_trixie-slim := sha256:8aa5a7bf5a1955bddbe7d74fcdd0b91ab30e74362a8b73af672b0481b35b44a0

# NetBird's own images, which the build copies the binaries and the dashboard from. The server and relay tags match
# NETBIRD_VER and the dashboard tag NETBIRD_DASHBOARD_VER.
BUILD_IMAGE_NETBIRD_SERVER := netbirdio/netbird-server:0.85.2@sha256:b23f76820c34ca604f2c940096dacae626b0a5237d02ede671eac1789a6ab736
BUILD_IMAGE_NETBIRD_RELAY := netbirdio/relay:0.85.2@sha256:c10728680e58e79ca57bfb3d9f30dd1995221c5d18c23e787813b7f9959eba29
BUILD_IMAGE_NETBIRD_DASHBOARD := netbirdio/dashboard:v2.102.1@sha256:23d194ab330009269f4448fe910e9984fbb7c1f3d4d868abd882a55f4bb9761a

BASE_IMAGE = $(BASE_IMAGE_REPOSITORY):trixie-slim@$(BASE_IMAGE_DIGEST_trixie-slim)
