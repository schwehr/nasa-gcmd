// NASA GCMD KMS v25.5 — providers: DHHS/FDA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "354050b4-7dab-44ea-b74d-9e981462faa5",
  scheme: "providers",
  pref_label: "DHHS/FDA",
  modified: "2025-03-07 16:51:35.0",
  reference: "https://www.fda.gov/",
  definition: |||-
    The Food and Drug Administration (FDA) is also responsible for advancing the public health by
    helping to speed innovations that make medicines more effective, safer, and more affordable and
    by helping the public get the accurate, science-based information they need to use medicines and
    foods to maintain and improve their health. FDA also has responsibility for regulating the
    manufacturing, marketing and distribution of tobacco products to protect the public health and
    to reduce tobacco use by minors.Finally, FDA plays a significant role in the Nation’s
    counterterrorism capability. FDA fulfills this responsibility by ensuring the security of the
    food supply and by fostering development of medical products to respond to deliberate and
    naturally emerging public health threats.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Food and Drug Administration, U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.fda.gov/",
    },
  ],
})
