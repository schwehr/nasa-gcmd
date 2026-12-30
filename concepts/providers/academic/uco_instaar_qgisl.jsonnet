// NASA GCMD KMS v25.5 — providers: UCO/INSTAAR/QGISL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94d51b50-39a6-4e23-bd5d-ef81a26cbab2",
  scheme: "providers",
  pref_label: "UCO/INSTAAR/QGISL",
  definition: |||-
    The Quaternary GIS Laboratory supports quantitative spatial analysis ofglacier, climate, and
    other environmental relationships at high latitudes. Several GIS projects are available for
    users to access and download.Website: http://instaar.colorado.edu/QGISL/[Summary provided by the
    University of Colorado.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Quarternary GIS Laboratory, Institute of Arctic and Alpin Research, University of Colorado",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://instaar.colorado.edu/QGISL/",
    },
  ],
})
