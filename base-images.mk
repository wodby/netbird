# Build inputs shared by local builds and CI. Updated by wodby/images.
# Each digest identifies the complete multi-platform image index.
BASE_IMAGE_REPOSITORY := debian
BASE_IMAGE_VERSION_SUFFIX :=

BASE_IMAGE_DIGEST_trixie-slim := sha256:8aa5a7bf5a1955bddbe7d74fcdd0b91ab30e74362a8b73af672b0481b35b44a0

# NetBird's own images, which the build copies the binaries and the dashboard from. The server and relay tags match
# NETBIRD_VER and the dashboard tag NETBIRD_DASHBOARD_VER.
BUILD_IMAGE_NETBIRD_SERVER := netbirdio/netbird-server:0.85.1@sha256:8d678300c3fce70c627a86e44b3878bfc1ed491be21cc2cfb397aaae231fb6d8
BUILD_IMAGE_NETBIRD_RELAY := netbirdio/relay:0.85.1@sha256:207ede275446a131c8fc3ee82028ca3c868a35658f4f9d70d45a576a9e5a99a8
BUILD_IMAGE_NETBIRD_DASHBOARD := netbirdio/dashboard:v2.102.1@sha256:23d194ab330009269f4448fe910e9984fbb7c1f3d4d868abd882a55f4bb9761a

BASE_IMAGE = $(BASE_IMAGE_REPOSITORY):trixie-slim@$(BASE_IMAGE_DIGEST_trixie-slim)
