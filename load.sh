#!/bin/bash

mkcd assets

curl -o assets/radar.gltf -L https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/34M_17.gltf
curl -o assets/base_AO.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/base_AO.png
curl -o assets/frame_AO.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/frame_AO.png
curl -o assets/stairs_plt_AO.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/stairs_plt_AO.png
curl -o assets/truss_2_AO.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/truss_2_AO.png
curl -o assets/truss_dish_AO.jpg  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/truss_dish_AO.jpg
curl -o assets/wheels_AO.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/wheels_AO.png
curl -o assets/34M_17.bin -L https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/34M_17.bin
curl -o assets/frame_diffuse.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/frame_diffuse.png
curl -o assets/truss_2_diffuse.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/truss_2_diffuse.png
curl -o assets/truss_dish_diffuse.jpg  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/truss_dish_diffuse.jpg
curl -o assets/wheels_diffuse.png  https://maplibre.org/maplibre-gl-js/docs/assets/34M_17/wheels_diffuse.png   