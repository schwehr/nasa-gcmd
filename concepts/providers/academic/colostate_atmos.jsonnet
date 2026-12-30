// NASA GCMD KMS v25.5 — providers: COLOSTATE/ATMOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce8edace-dc70-46bf-b8b0-1f5f19b40616",
  scheme: "providers",
  pref_label: "COLOSTATE/ATMOS",
  definition: |||-
    The Department of Atmospheric Science at Colorado State University was founded in 1961 by the
    renowned tropical meteorologist Professor Herbert Riehl. The department was originally assembled
    as a part of the Civil Engineering Department, but became an officially recognized department in
    March of 1962. Currently, the department operates under the College of Engineering. Computing
    capabilities include both data analysis and modeling systems that operate mainly on clusters
    located within the department. The department develops and operates several models including
    Regional Atmospheric Modeling System (RAMS) and the General Circulation Model. Many smaller
    models are available to both researchers and graduate students.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Atmospheric Sciences, Colorado State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.atmos.colostate.edu",
    },
  ],
})
