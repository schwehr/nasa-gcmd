// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/LSSP/GP/EDB
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "67d2bf4b-1c21-4e26-8c6e-a67cd56022d7",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/LSSP/GP/EDB",
  definition: |||-
    LSSP is part of the Earth-Sun Exploration division at at NASA&#039;s Goddard Space Flight
    Center. It has been formed out of portions of the old  Laboratory for Extraterrestrial Physics
    (LEP, 690),  Laboratory for Astronomy and Solar Physics (680), and Space Science Data Operations
    Office (630). At present time seminars held on Fridays at noon in the Conference Room (Room 183)
    in Building 21 at Goddard. The topics cover the interests of the Laboratory, including
    astrochemistry, interplanetary physics, solar physics, planetary systems, planetary
    magnetospheres, and electrodynamics.Summary provided by
    http://ssed.gsfc.nasa.gov/seminar/previous_lep/lssp_seminar_spr05.html
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrodynamics Branch, Geospace Physics, Laboratory for Solar and Space Physics, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://lep694.gsfc.nasa.gov/code696/code696.html",
    },
  ],
})
