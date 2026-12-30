// NASA GCMD KMS v25.5 — platforms: NASA Medium Class Explorers (MIDEX)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b003a4a0-0dc3-498b-9795-a197e25cff6c",
  scheme: "platforms",
  pref_label: "NASA Medium Class Explorers (MIDEX)",
  modified: "2024-11-20 07:28:25.0",
  reference: "https://explorers.larc.nasa.gov/",
  definition: |||-
    The Medium-Class Explorers are the most capable scientific investigations that can be built
    within the streamlined, frequent flight model of the Explorer Program. MIDEX missions are, on
    average, approximately 500 to 1500 kg in mass. MIDEX missions typically utilize mid-range
    expendable launch vehicles (historically, these have been of the Delta II class).
  |||,
  broader: ["8e8b7689-0a8e-47a4-9c68-5f6a207104d5"],
})
