// NASA GCMD KMS v25.5 — instruments: EPIC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ee9c6ac-88c3-4b1e-b269-1736ac220955",
  scheme: "instruments",
  pref_label: "EPIC",
  created: "2017-06-07",
  modified: "2018-06-25 12:28:32.0",
  reference: "https://www.nasa.gov/content/goddard/dscovr-missions-epic-instrument-earth-polychromatic-imaging-camera/",
  definition: |||-
    DSCOVR Mission's EPIC Instrument - Earth Polychromatic Imaging CameraEPIC instrument views the
    entire sunlit face of the Earth from sunrise to sunset in 10 narrowband channels, from
    ultraviolet to near infrared. These measurements can be used to determine ozone, aerosols, cloud
    heights, dust, volcanic ash. Credit: NASA / DSCOVR: For more photos from DSCOVR, visit:
    https://www.flickr.com/photos/nasa_goddard/sets/72157647125358753/For more information about
    DSCOVR, visit: http://www.nesdis.noaa.gov/DSCOVR/
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Polychromatic Imaging Camera",
      category: "primary",
    },
  ],
})
