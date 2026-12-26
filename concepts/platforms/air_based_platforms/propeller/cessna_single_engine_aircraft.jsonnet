// NASA GCMD KMS v25.5 — platforms: CESSNA SINGLE-ENGINE AIRCRAFT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d80f3d86-ab38-4c27-82c5-aeae2b4c3370",
  scheme: "platforms",
  pref_label: "CESSNA SINGLE-ENGINE AIRCRAFT",
  modified: "2024-11-19 15:23:08.0",
  reference: "https://cessna.txtav.com/",
  definition: "Cessna is an American brand of general aviation aircraft.",
  broader: ["6175c78e-432c-4254-b442-40d3cf0f6b34"],
  has_instrument: ["8c02cd6b-89d0-423e-b96f-4b4fba94f5d2"],
  alt_labels: [
    {
      lang: "en",
      text: "CESSNA SINGLE-ENGINE AIRCRAFT",
      category: "primary",
    },
  ],
})
