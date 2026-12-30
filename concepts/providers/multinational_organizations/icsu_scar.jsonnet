// NASA GCMD KMS v25.5 — providers: ICSU/SCAR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a974897c-c2f3-4af9-934e-084f321caf36",
  scheme: "providers",
  pref_label: "ICSU/SCAR",
  definition: |||-
    The Scientific Committee on Antarctic Research (SCAR) is aninter-disciplinary committee of the
    International Council forScience (ICSU). SCAR is charged with the initiation, promotionand
    coordination of scientific research in Antarctica. It alsoprovides scientific advice to the
    Antarctic Treaty System.Website: 'http://www.scar.org/'[Summary provided by SCAR.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Scientific Committee on Antarctic Research, International Council for Science",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scar.org",
    },
  ],
})
