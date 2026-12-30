// NASA GCMD KMS v25.5 — platforms: DLR-Falcon
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c31ed1c-8ec6-4f7c-ac27-23fb428b7415",
  scheme: "platforms",
  pref_label: "DLR-Falcon",
  created: "2021-03-02",
  modified: "2021-03-02 09:59:56.0",
  reference: "https://www.dlr.de/fb/en/desktopdefault.aspx/tabid-3714/",
  definition: |||-
    Among its fleet of highly modified aircraft the twin engine jet Falcon 20 E covers the largest
    flight envelope and is one of the few aircraft in Europe which is able to reach the stratosphere
    well above the cruise altitude of most airliners. The Falcon offers unique modifications and
    features which make it a true multipurpose sensor platform which can be configured to the
    individual needs of multiple applications.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "DLR-Falcon 20 Aircraft",
      category: "primary",
    },
  ],
})
