// NASA GCMD KMS v25.5 — providers: NSIDC_FGDC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5564cebc-62cb-4791-ba8e-d20bea81fa65",
  scheme: "providers",
  pref_label: "NSIDC_FGDC",
  definition: |||-
    The Frozen Ground Data Center (FGDC) serves as a central node ofthe IPA Global Geocryological
    Data (GGD) system. The GGD is aninternationally distributed system linking investigators anddata
    centers around the world. The FGDC facilitates theoperation of the GGD by collecting and
    distributing information(metadata) describing permafrost and frozen ground relateddata. Many of
    the products listed here are available directlythrough the FGDC; some are held by other
    institutions. For thosedata sets held by other institutions, NSIDC provides theoriginal metadata
    for the data set, and asks users to contactthe Principal Investigator for access to the
    data.Website: 'http://nsidc.org/fgdc/'[Summary provided by the NSIDC]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Frozen Ground Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/fgdc/",
    },
  ],
})
