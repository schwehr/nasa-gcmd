// NASA GCMD KMS v25.5 — projects: GGD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62c59a99-e2f4-4864-acc7-aef3fc1c4b17",
  scheme: "projects",
  pref_label: "GGD",
  definition: |||-
    The Frozen Ground Data Center (FGDC) serves as a central node of the IPA Global Geocryological
    Data (GGD) system. The GGD is an internationally distributed system linking investigators and
    data centers around the world. The FGDC facilitates the operation of the GGD by collecting and
    distributing information (metadata) describing permafrost and frozen ground related data. Many
    of the products listed here are available directly through the FGDC; some are held by other
    institutions. For those data sets held by other institutions, NSIDC provides the original
    metadata for the data set, and asks users to contact the Principal Investigator for access to
    the data.Information provided by http://nsidc.org/data/fgdc.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Geocryological Data System",
      category: "primary",
    },
  ],
})
