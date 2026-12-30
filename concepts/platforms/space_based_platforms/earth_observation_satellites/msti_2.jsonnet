// NASA GCMD KMS v25.5 — platforms: MSTI-2
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "68d7cb26-318b-4149-bb75-adc6e3863483",
  scheme: "platforms",
  pref_label: "MSTI-2",
  definition: |||-
    MSTI 2 (Miniature Sensor Technology Integration 2) was a USDepartment of Defense spacecraft
    launched from the VandenbergAFB by a Scout rocket. It was the last of the now discontinuedScout
    series. The primary mission of MSTI 2 was to demonstratetheater ballistic missible (TBM)
    tracking and was intended tolast for six months. It successfully spotted and locked onto atest
    Minuteman-3 launched from Vandenberg AFB. More than threemillion short wavelength infrared
    (SWIR) and medium wavelengthinfrared (MWIR) image frames were obtained during the
    mission.General Characteristics:Launch date: May 9, 1994Country of origin: United
    StatesPerigee/Apogee: 411/427 kmInclination: 97.1°Period: 92.9 minLaunch vehicle  Scout #118End
    of Life:Out of service: September 1994Decay:  November 28, 1998Additional Resources:
    'http://www.actgate.com/msti3/msti2.html'[Summary provided by The Satellite Encyclopedia]
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["3e2eef5b-8257-462f-bfff-8f260d041a73"],
  alt_labels: [
    {
      lang: "en",
      text: "Miniature Sensor Technology Integration-2",
      category: "primary",
    },
  ],
})
