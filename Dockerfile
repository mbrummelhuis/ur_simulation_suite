ARG POLYSCOPE

FROM universalrobots/ursim_e-series:${POLYSCOPE}

# Install the URCap
COPY urcaps/externalcontrol-1.0.5.urcap /urcaps/externalcontrol-1.0.5.jar

