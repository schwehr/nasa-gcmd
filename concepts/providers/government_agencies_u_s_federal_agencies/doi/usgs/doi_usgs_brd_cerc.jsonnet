// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/CERC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "41917729-ea7b-46f7-aab1-65f3a5d0e780",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/CERC",
  definition: |||-
    The Columbia Environmental Research Center is one of 18 science centers in theU.S. Geological
    Survey.  This center was established in 1959 at the DenverWildlife Research Center of the U.S.
    Fish and Wildlife Service.  The ResearchCenter is located on a 33-acre site two miles southeast
    of Columbia, MO.  Thisis the only USGS research laboratory capable of conducting research on
    highlytoxic compounds, such as dioxin CERC is certified to conduct and carry outscientific
    missions, goals, and objectives. These capabilities constitutespecific units of scientific
    specialization and disciplines, which is veryvital to the overall capabilities, and expertise of
    the Center. Website: 'http://www.cerc.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Columbia Environmental Research Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cerc.usgs.gov/",
    },
  ],
})
