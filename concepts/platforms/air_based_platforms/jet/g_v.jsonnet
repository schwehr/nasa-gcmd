// NASA GCMD KMS v25.5 — platforms: G-V
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "924c4b23-30f0-451f-baa2-b6de47c94e58",
  scheme: "platforms",
  pref_label: "G-V",
  created: "2013-05-21",
  modified: "2022-02-17 09:03:48.0",
  reference: "Gulfstream History'. Gulfstream. Archived from the original on 2007-12-01.",
  definition: |||-
    A long-range, large business jet aircraft produced by Gulfstream Aerospace, derived from the
    previous Gulfstream IV. It flies up to Mach 0.885 (508 kn; 940 km/h), up to 51,000 feet (16,000
    m) and has a 6,500 nmi (12,000 km) range. It typically accommodates four crew and 14 passengers.
    It first flew on November 28, 1995, and entered service in June 1997. It is used by the US
    military under the designation C-37A. It is followed by an improved version, the Gulfstream 550
    (Model GV-SP).
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "4d9f3a1b-9601-4b32-9a35-ae26981b1ee9",
    "abe7fa55-1198-44ea-8327-20d13155b46c",
    "eec2fe85-bcce-4c42-858a-0c8b5fe96b10",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Gulfstream V",
      category: "primary",
    },
  ],
})
