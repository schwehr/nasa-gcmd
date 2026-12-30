// NASA GCMD KMS v25.5 — instruments: LRR CryoSat
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f341648c-ed05-4def-8ba6-f7baff3a6836",
  scheme: "instruments",
  pref_label: "LRR CryoSat",
  created: "2022-03-28",
  modified: "2022-03-28 14:00:29.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/c-missions/cryosat-2",
  definition: |||-
    The Laser Retro-Reflector (LRR) is a passive optical device attached to the underside of
    CryoSat. LRR is used as an additional tool and backup for precise orbit determination with the
    aid of the international laser tracking network.
  |||,
  broader: ["942876b3-fbd5-43d9-9e1f-170682f7b5b3"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Retro-Reflector",
      category: "primary",
    },
  ],
})
