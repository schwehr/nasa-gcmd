// NASA GCMD KMS v25.5 — projects: EOLE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f69a8bfc-c3e4-4bde-8b1c-0c8d7a755ebe",
  scheme: "projects",
  pref_label: "EOLE",
  definition: |||-
    Eole, originally FR-2, was known to NASA as CAS 1 (Cooperative Applications Satellite 1). The
    84kg satellite was built by Aerospatiale. Eole relayed data from meteorological balloons
    released from Argentina. In 1980 the satellite was still in use for training tracking station
    operators. Eole is named after Aeolus, the wind god. Information provided by
    http://www.planet4589.org/space/book/programs/europe/cnes/CNESFRSERIES/1971-71A.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "AEOLUS",
      category: "primary",
    },
  ],
})
