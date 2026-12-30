// NASA GCMD KMS v25.5 — providers: UMD/PD/SPG/IMP8
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee6a6a36-6fbe-4ea9-a314-9ba2609ff4ad",
  scheme: "providers",
  pref_label: "UMD/PD/SPG/IMP8",
  definition: |||-
    Plasmas fill our solar system and the universe. These ionized gases generate and interact with
    magnetic and electric fields that are found in most astrophysical settings. Powered ultimately
    by thermonuclear processes in stars, the plasmas exhibit bulk motion, localized and sometimes
    explosive heating, and the acceleration of particles such as cosmic rays which have energies up
    to 10^20 eV. These cosmic rays contain signatures of the birth of stars, while the outwardly
    expanding solar atmosphere - the solar 'wind' - reveals the make-up of solar material. Observing
    the properties of space plasmas and energetic particles provides a rich source of information
    about the physical processes which energize the material, and the conditions at the sites where
    this energization takes place. Summary Provided by:http://space.umd.edu/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "IMP-8, Space Physics Group, Physics Department, University of Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://umtof.umd.edu/imp8/",
    },
  ],
})
