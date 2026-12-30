// NASA GCMD KMS v25.5 — providers: BGS/MINERALSUK
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cca6a37-357f-486b-a1d5-e10d860f2434",
  scheme: "providers",
  pref_label: "BGS/MINERALSUK",
  definition: |||-
    MineralsUK is the British Geological Survey (BGS) Centre for Sustainable Mineral Development.
    Facilitated by the BGS Minerals and Waste science programme, the Centre is a global leader in
    the compilation, provision and analysis of mineral statistics and the major UK national provider
    of spatial and statistical minerals information. We also carry out research in areas directly
    relevant to our user community, such as metallogenesis, land-use impacts of mineral extraction
    and geomaterials.Summary taken from: 'www.bgs.ac.uk/mineralsuk/aboutus.html'
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Centre for Sustainable Mineral Development, British Geological Survey",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bgs.ac.uk/mineralsuk/",
    },
  ],
})
