// NASA GCMD KMS v25.5 — providers: SEPM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "189bf085-d3fc-4ad3-a61c-f1301608d41f",
  scheme: "providers",
  pref_label: "SEPM",
  definition: |||-
    SEPM (Society for Sedimentary Geology) is an international not-for-profit Society based in
    Tulsa, Oklahoma. Through its network of international members, the Society is dedicated to the
    dissemination of scientific information on sedimentology, stratigraphy, paleontology,
    environmental sciences, marine geology, hydrogeology, and many additional related
    specialties.Summary Provided By:http://www.sepm.org/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Society for Sedimentary Geology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sepm.org/archive/index.html",
    },
  ],
})
