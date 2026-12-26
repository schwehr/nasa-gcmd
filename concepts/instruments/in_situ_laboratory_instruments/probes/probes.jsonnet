// NASA GCMD KMS v25.5 — instruments: PROBES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "927f1319-fbc9-491f-a9a0-18b52a007b02",
  scheme: "instruments",
  pref_label: "PROBES",
  modified: "2021-08-05 16:49:02.0",
  definition: "PROBES, in geophysics, the device used to make a sounding.",
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  is_on_platform: [
    "0fa676d8-e487-4905-81c7-1a98150e86c8",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PROBES",
      category: "primary",
    },
  ],
})
