# What deploy/deploy.sh and deploy/setup.sh need to know about this project.
NAME=system-estv
SITE_URL=https://system.estv.fr
SERVICES=(system-estv)
# FROM scratch image: no wget inside, /health is asked over the network.
HEALTH_SERVICE=system-estv
HEALTH_NETWORK=caddy_net
HEALTH_URL=http://system-estv:8080/health
KEEP_FILES=()
