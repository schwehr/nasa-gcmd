// NASA GCMD KMS v25.5 — projects: TC4
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "423253e2-37b0-4696-9bb4-10beb012ec00",
  scheme: "projects",
  pref_label: "TC4",
  definition: |||-
    The NASA TC4 (Tropical Composition, Cloud and Climate Coupling) mission will investigate the
    structure, properties and processes in the tropical Eastern Pacific. A-train satellite
    observations provide crucial information on the spatial and temporal variations of this region,
    however, carefully planned TC4 aircraft observations are required, both to validate satellite
    data and to provide critical observations not available from the satellites. High altitude
    aircraft will collect tropopause data while the medium altitude aircraft will provide profiles
    and structure measurements of the tropical upper troposphere and lower stratosphere.[Source:
    NASA Earth Science Project Office]Project Homepage: http://www.espo.nasa.gov/tc4/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Tropical Composition, Cloud and Climate Coupling Mission",
      category: "primary",
    },
  ],
})
