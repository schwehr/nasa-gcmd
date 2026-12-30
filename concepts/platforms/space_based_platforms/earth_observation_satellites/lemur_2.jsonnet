// NASA GCMD KMS v25.5 — platforms: Lemur-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a6a7cf00-7555-40de-882f-869d63a8f952",
  scheme: "platforms",
  pref_label: "Lemur-2",
  created: "2023-12-21",
  modified: "2023-12-21 12:58:31.0",
  reference: "https://space.oscar.wmo.int/satellites/view/lemur_2",
  definition: |||-
    Constellation of nano-satellites (3U CubeSat), designed for maintaining up to 175 flight
    units.Orbit heights ranging from 400 to 600 km, and various orbit inclinations, depending on the
    launch of opportunity.Main missions: radio occultation sounding and ship tracking.A subset of
    the satellites are equipped for GNSS-R observationsSubstantial contribution to Space
    weather.Orbit:	Sunsynchronous orbit	Altitude:	550 km
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Low Earth Multi-Use Receiver - 2",
      category: "primary",
    },
  ],
})
