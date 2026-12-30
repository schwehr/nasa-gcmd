// NASA GCMD KMS v25.5 — platforms: G-III
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7b0e975-f965-4f8f-aa85-68aeae48ffb1",
  scheme: "platforms",
  pref_label: "G-III",
  modified: "2022-02-17 08:59:14.0",
  definition: |||-
    A Grumman Gulfstream III (G-III) business jet has been modified and instrumented by NASA's
    Dryden Flight Research Center to serve as a multi-role cooperative research platform testbed for
    a variety of flight research experiments. The twin-turbofan aircraft provides long-term
    capability for efficient testing of subsonic flight experiments for NASA, the U.S. Air Force,
    other government agencies, academia, and private industry. The aircraft, which carried the
    military designation of C-20A, was obtained from the U.S. Air Force in 2003.NASA Dryden's G-III
    is equipped with a self-contained on-board Data Collection and Processing System (DCAPS). This
    embedded instrumentation system allows for automated configuration setups to reduce required
    engineering support for each mission. It includes primary and backup systems to assure mission
    reliability, with the backup system available for use concurrently as a slave system when
    needed. DCAPS is designed to allow easy upgrades, addition of add-on systems for expansion, and
    to operate in both autonomous and manual modes.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  has_instrument: [
    "126f9ae6-20ea-4d58-9039-decb8913296d",
    "1667ff45-ae3a-4f20-ab42-b786a6d06a72",
    "a37282d4-322c-4dd0-8edc-36099b9b586c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Gulfstream III",
      category: "primary",
    },
  ],
})
