// NASA GCMD KMS v25.5 — instruments: VAE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0883dd32-8449-4e0a-8202-7f1437b01487",
  scheme: "instruments",
  pref_label: "VAE",
  definition: |||-
    The Visible Airglow Experiment (VAE) on Atmosphere ExplorersC, -D and -E (AE-C, -D, -E) is an
    airglow photometer designed tomeasure various thermospherlc emission features during the day
    andnight both at low latitudes and in auroras. The photometer has twodistinct optical channels,
    a high sensitlvity channel (channel 2)with a large field of view (3 degrees half angle cone) and
    a low sensitivitychannel (channel 1) with a narrow field of view (3/4 degree half angle cone)to
    resolve small airglow features. The system is protected by a combination100 to 1 attenuating
    system and a cathode back biasing schemewhich allows measurements of maximum sensitivity within
    a fraction ofa second of viewing the bright limb of the earth.The experimental design allows six
    atmospheric emissions fromthe near ultraviolet to the near infrared to be monitored regularly
    oneach satellite. The six filters are mounted on a wheel along with adark position and calibrate
    position. The calibration source is madeof phosphor and is activated by radioactive promethium.
    Each opticalsystem employs a combination of a simple objective lens and field stopto define the
    angular field of view. The integration periods forchannels 1 and 2 are 32 and 120 msec,
    respectively.[Source: NASA]
  |||,
  broader: ["386ea533-9d98-4202-bad3-bb630ac39a93"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Visible Airglow Photometer",
      category: "primary",
    },
  ],
})
