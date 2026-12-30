// NASA GCMD KMS v25.5 — providers: PENNSTATE/EMS/MET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d894767-1b96-45b5-9637-06ece40c6aed",
  scheme: "providers",
  pref_label: "PENNSTATE/EMS/MET",
  definition: |||-
    The Penn State University department of meteorology provides research and education in
    meteorology and atmospheric sciences. In the 1980s Penn State became the international leader in
    the development andapplication of ground-based wind-profiling systems. This charge was lead by
    Dr.Thomson, who has designed, constructed, and tested a variety of profilingsystems/radars for
    continuously measuring atmospheric winds and turbulence. TheDepartment was also the first to
    have a comprehensive set of microwave andmillimeter-wave radiometers for continuously monitoring
    tropospherictemperatures and humidity profiles. In 1988 a special mm-wave Doppler radar
    wasconstructed to provide measurements of the velocities of timing cloud waterdrops. Only one
    other radar of this type exists in the world. Other equipmentincludes the unique microwave
    radiometer that is operated jointly with theDepartment of Electrical Engineering to provide
    stratospheric and mesosphericmeasurements. Website: 'http://www.met.psu.edu/'[Summary provided
    by Penn State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Meteorology Department, Earth and Mineral Sciences, Pennsylvania State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.met.psu.edu/",
    },
  ],
})
