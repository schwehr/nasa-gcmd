// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/HSD/GPL/PWG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8de0540b-20b6-40f7-85c9-bc511ab3851a",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/HSD/GPL/PWG",
  definition: |||-
    Polar, Wind, and Geotail are fundamental elements in NASA&#039;s global approach to
    understanding the Sun-Earth Connections system.Operating as a distributed laboratory in space,
    events are routinely followed from their birth on the Sun, traced through the interplanetary
    medium, and then studied in terms of their effectiveness in creating geomagnetic storms and
    substorms in our near Earth environment.The focus is on understanding the dynamics -- short- and
    long-term, large and small, through active and quiet solar periods.Summary provided by
    http://www-istp.gsfc.nasa.gov/
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Polar, Wind, Geotail Project, Geospace Physics Lab, Laboratory for Solar and Space Physics, Heliophysics Science Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://pwg.gsfc.nasa.gov/",
    },
  ],
})
