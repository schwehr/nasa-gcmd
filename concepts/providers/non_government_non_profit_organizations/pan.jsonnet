// NASA GCMD KMS v25.5 — providers: PAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7276f031-eba7-49b0-9a8c-d19b90d9e4e9",
  scheme: "providers",
  pref_label: "PAN",
  definition: |||-
    PANNA (Pesticide Action Network North America) works to replacepesticide use with ecologically
    sound and socially justalternatives. As one of five PAN Regional Centers worldwide, we linklocal
    and international consumer, labor, health, environment andagriculture groups into an
    international citizens' actionnetwork. This network challenges the global proliferation
    ofpesticides, defends basic rights to health and environmental quality,and works to insure the
    transition to a just and viable society.Website: 'http://www.panna.org/'[Summary provided by The
    Reef Environmental Education Foundation.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Pesticide Action Network",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.panna.org",
    },
  ],
})
