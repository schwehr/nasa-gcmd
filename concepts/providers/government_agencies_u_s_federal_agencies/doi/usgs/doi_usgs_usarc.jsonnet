// NASA GCMD KMS v25.5 — providers: DOI/USGS/USARC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "06e814e1-dec9-4807-a533-db8a123d7c5c",
  scheme: "providers",
  pref_label: "DOI/USGS/USARC",
  definition: |||-
    The U.S. Antarctic Resource Center (USARC) at the U.S. Geological Survey(USGS), Reston,Va.,
    continues to be the Nation's most advanced collection ofAntarctic maps, charts, satellite
    images, and photographs produced by theUnited States and other member nations of the Scientific
    Committee on AntarcticResearch (SCAR). The USARC holds maps and charts from Argentina,
    Australia, Belgium, Brazil,Chile, China, Ecuador, Finland, France, Germany, India, Italy, Japan,
    Korea,Netherlands, New Zealand, Norway, Peru, Poland, Russia, South Africa, Spain,Sweden, the
    United Kingdom, the United States, and Uruguay. The USARC is the United States contribution to
    the SCAR Library system and ismanaged through an interagency agreement with the National Science
    Foundation.Website: http://usarc.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "United States Antarctic Resource Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://usarc.usgs.gov/",
    },
  ],
})
