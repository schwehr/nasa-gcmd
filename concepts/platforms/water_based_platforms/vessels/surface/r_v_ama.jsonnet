// NASA GCMD KMS v25.5 — platforms: R/V AMA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f7a8f86c-08cc-4792-9ef0-50db79865e93",
  scheme: "platforms",
  pref_label: "R/V AMA",
  modified: "2022-02-22 15:17:31.0",
  reference: "https://www.vesselfinder.com/vessels/AL-AMIR-MOULAY-ABDAL-IMO-9242510-MMSI-242065000",
  definition: |||-
    A fishing support vessel built in 2001 and currently sailing under the flag of Morocco.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "R/V AMIR MOULAY ABDALLAH",
      category: "primary",
    },
  ],
})
