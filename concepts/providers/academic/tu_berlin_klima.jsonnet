// NASA GCMD KMS v25.5 — providers: TU-BERLIN/KLIMA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55aa9062-b95a-41ff-83af-da0f57bbb89d",
  scheme: "providers",
  pref_label: "TU-BERLIN/KLIMA",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Climatology, Institute of Ecology, Technical University of Berlin, Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.klima.tu-berlin.de",
    },
  ],
})
