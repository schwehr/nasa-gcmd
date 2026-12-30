// NASA GCMD KMS v25.5 — instruments: Libera
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ffc498c-f9fc-4468-898d-321bb0595071",
  scheme: "instruments",
  pref_label: "Libera",
  created: "2020-08-26",
  modified: "2024-10-17 10:51:09.0",
  reference: "https://lasp.colorado.edu/libera/about/instrumentation/",
  definition: |||-
    The Libera radiometer has four broadband channels that measure integrated shortwave (0.3–5 μm),
    longwave (5–50 μm), total (0.3–100+ μm), and split-shortwave (0.7–5 μm) radiance over 24 km
    nadir footprint.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  is_on_platform: [
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
  ],
})
