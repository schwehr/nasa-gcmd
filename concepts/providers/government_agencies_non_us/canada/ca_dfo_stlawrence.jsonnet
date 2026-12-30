// NASA GCMD KMS v25.5 — providers: CA/DFO/STLAWRENCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6c66073-2db8-49a9-825f-7ebcb4867ad5",
  scheme: "providers",
  pref_label: "CA/DFO/STLAWRENCE",
  definition: |||-
    The St. Lawrence Observatory (OSL) contributes to the Department of Fisheries and Oceans Canada
    (DFO) mandate by providing access and presenting marine science information and results
    necessary to a better understanding and a well-informed use of the marine environment and
    coastal zones. Summary Provided By:http://www.osl.gc.ca/en/general/osl.html
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "St. Lawrence Observatory, Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.osl.gc.ca/",
    },
  ],
})
