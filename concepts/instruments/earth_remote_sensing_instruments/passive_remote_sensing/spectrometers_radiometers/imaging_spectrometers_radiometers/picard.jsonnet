// NASA GCMD KMS v25.5 — instruments: PICARD
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c2e5131f-1404-4652-a754-5f3c8332ef17",
  scheme: "instruments",
  pref_label: "PICARD",
  created: "2025-05-05",
  modified: "2025-05-05 09:41:54.0",
  reference: "https://airbornescience.nasa.gov/instrument/Pushbroom_Imager_for_Cloud_and_Aerosol_Research_and_Development_-_GSFC",
  definition: |||-
    The Pushbroom Imager for Cloud and Aerosol Research and Development is a V/SWIR imaging
    spectrometer designed to support atmospheric research. It features an undistorted wide field of
    view, and 50 meter resolution pixels when flown on the ER-2 aircraft. It is intended to simulate
    existing satellite imager products (MODIS/VIIRS,) and to validate radiances and geophysical
    retrievals, with an emphasis on cloud and aerosol science. It will also be used to prototype
    future imager requirements and algorithms, and to contribute to multi-disciplinary NASA field
    studies.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  alt_labels: [
    {
      lang: "en",
      text: "Pushbroom Imager for Cloud and Aerosol Research and Development",
      category: "primary",
    },
  ],
})
