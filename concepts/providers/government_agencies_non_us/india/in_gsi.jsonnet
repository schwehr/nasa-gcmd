// NASA GCMD KMS v25.5 — providers: IN/GSI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "971b065a-eb78-4d9a-94f6-0e88e2b37c03",
  scheme: "providers",
  pref_label: "IN/GSI",
  definition: |||-
    Geological Survey of India (GSI) is a premier organization ofEarth Science Studies in the
    sub-continent with a strength of2900 geoscientists and technical professionals that
    conductgeoenvironmental and seismotectonic studies.  GSI is a Custodianof Geoscientific database
    developed over a period of 150 yearsand it possesses organizational setup to impart training in
    thefields of earth science.The main products of GSI constitute different memoirs,
    records,journals, bulletins, different thematic maps and atlases, andunpublished reportsWebsite:
    'http://www.gsi.gov.in/'[Summary provided by the Geological Survey of India]
  |||,
  broader: ["649d1472-6662-49b8-8975-19b2e90637cb"],
  alt_labels: [
    {
      lang: "en",
      text: "Geological Survey of India, India",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.gsi.gov.in/",
    },
  ],
})
