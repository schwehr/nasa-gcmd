// NASA GCMD KMS v25.5 — platforms: CRYOSAT-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e377ef25-1612-4b8d-ac98-54e3977d7e31",
  scheme: "platforms",
  pref_label: "CRYOSAT-1",
  modified: "2025-09-29T14:16:41.617Z",
  reference: "https://earth.esa.int/web/guest/missions/esa-operational-eo-missions/cryosat",
  definition: |||-
    Europe's first ice mission is an advanced radar altimeter specifically designed to monitor the
    most dynamic sections of Earth's cryosphere. It borrows synthetic aperture radar and
    interferometry techniques from standard imaging radar missions to sharpen its accuracy over
    rugged ice sheet margins and sea ice in polar waters. CryoSat-2 measures 'freeboard' - the
    difference in height between sea ice and adjacent water - as well as ice sheet altitude,
    tracking changes in ice thickness.
  |||,
  broader: ["fe9b35e7-6243-44bb-ac42-ce8350e7a86f"],
  has_instrument: [
    "30787b9f-a407-47a5-b69b-5b9e1d1b1144",
    "9bfd9ff7-b838-4834-bd47-0127384c79f7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "CryoSat-1",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://earth.esa.int/image/image_gallery?img_id=17270",
    },
  ],
})
