// NASA GCMD KMS v25.5 — providers: NM-STATE/WRRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "458cc800-a24c-4527-96b6-fe4ea82e5c72",
  scheme: "providers",
  pref_label: "NM-STATE/WRRI",
  definition: |||-
    The New Mexico Water Resources Research Institute funds research to addresswater problems
    critical to New Mexico and the southwest. The Institute has asmall staff primarily for research
    administration. The research is conducted byfaculty and their students in the state's
    universities. Website: 'http://wrri.nmsu.edu/'[Summary provided by New Mexico State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Resources Research Institute, New Mexico State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wrri.nmsu.edu/",
    },
  ],
})
