// NASA GCMD KMS v25.5 — instruments: CFH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15e3e601-884e-4216-9518-fe37f20db4de",
  scheme: "instruments",
  pref_label: "CFH",
  modified: "2026-05-08T17:19:46.556Z",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/CFH/",
  definition: |||-
    The Cryogenic Frost Point Hygrometer (CFH) is a balloon-borne hygrometer developed by the
    University of Colorado. CFH uses the chilled-mirror principle to measure water vapor from the
    Earth's surface up to the mid-stratosphere. It is more sensitive to water vapor than standard
    radiosondes, enabling it to measure dew point temperatures with an accuracy of 0.2 K. During the
    balloon’s flight, CFH collects measurements approximately every 2 seconds, with a vertical
    resolution of about 50 meters in the troposphere and 100 meters in the stratosphere.
  |||,
  broader: ["c848a856-6210-47c4-b8e3-97427f04a035"],
  alt_labels: [
    {
      lang: "en",
      text: "Cryogenic Frost Point Hygrometer",
      category: "primary",
    },
  ],
})
