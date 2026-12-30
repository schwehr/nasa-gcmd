// NASA GCMD KMS v25.5 — instruments: WAVE HEIGHT GAUGES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6eebaf59-4863-492b-97fd-f96af8c1fbdf",
  scheme: "instruments",
  pref_label: "WAVE HEIGHT GAUGES",
  definition: |||-
    WAVE HEIGHT GAUGES are devices used for measuring the verticaldistance between a wave crest and
    the preceding or followingwave trough.
  |||,
  broader: ["271601ce-3e85-4090-b70d-d28a70095c2d"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
})
