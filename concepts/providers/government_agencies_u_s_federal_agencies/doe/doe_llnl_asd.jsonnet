// NASA GCMD KMS v25.5 — providers: DOE/LLNL/ASD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6255944-3c54-41bd-8b25-0cc0677345c4",
  scheme: "providers",
  pref_label: "DOE/LLNL/ASD",
  definition: |||-
    The Atmospheric Science Division (ASD) at Lawrence Livermore NationalLaboratory (LLNL) perform
    pioneering research on global climate andchemistry and predict the local, urban, regional, and
    global transportand fate of hazardous and toxic pollutants. Research is focused onmajor national
    energy and security policy issues and is basedprimarily on development and use of advanced
    computational simulationsof the atmosphere, oceans, and biosphere.Website:
    'http://eed.llnl.gov/asd/'[Summary provided by LLNL.]
  |||,
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Sciences Division, Lawrence Livermore National Laboratory, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eed.llnl.gov/asd/",
    },
  ],
})
