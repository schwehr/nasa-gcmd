// NASA GCMD KMS v25.5 — projects: AVHRR 1-KM PATHFINDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b679fbfd-35db-4169-8a16-9163919d261d",
  scheme: "projects",
  pref_label: "AVHRR 1-KM PATHFINDER",
  definition: |||-
    The Advanced Very High Resolution Radiometer (AVHRR) Polar Pathfinder Twice-Daily 5 km EASE-Grid
    Composites are a collection of products for both poles, consisting of twice-daily calibrated and
    gridded satellite channel data and derived parameters. Data include five AVHRR channels, clear
    sky surface broadband albedo and skin temperature, solar zenith angle, satellite elevation
    angle, sun-satellite relative azimuth angle, surface type mask, cloud mask, and Universal
    Coordinated Time (UTC) of acquisition. AVHRR Polar Pathfinder data extend pole ward from 48.4
    degrees north and 53.2 degrees south latitudes, from 24 July 1981 through 30 June 2005. Data are
    in 1-byte and 2-byte integer grid format and are available by FTP.Summary provided by
    http://nsidc.org/data/docs/daac/nsidc0066_avhrr_5km.gd.html
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
})
