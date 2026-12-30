// NASA GCMD KMS v25.5 — providers: RU/RAS/HIN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4406719-11b0-4d0b-8702-5974729d92fa",
  scheme: "providers",
  pref_label: "RU/RAS/HIN",
  broader: ["ef0b5153-2e92-4634-9c27-930c591a262d"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydrochemical Institute, Russian Academy of Sciences, Russia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ghi.aaanet.ru",
    },
  ],
})
