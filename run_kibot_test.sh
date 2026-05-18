docker run \
    --env HOME='/tmp' \
    --interactive \
    --pull always \
    --rm \
    --tty \
    --volume "$(pwd):/workdir" \
    --workdir "/workdir" \
    'ghcr.io/inti-cmnb/kicad10_auto_full:dev' \
    'kibot' '--verbose' '--verbose' '--verbose' '--verbose' '--plot-config' '/workdir/kici_render3d.kibot.yaml'


