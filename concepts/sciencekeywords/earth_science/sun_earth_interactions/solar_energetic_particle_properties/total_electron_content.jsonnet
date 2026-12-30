// NASA GCMD KMS v25.5 — sciencekeywords: TOTAL ELECTRON CONTENT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b2ca4d1-a225-4243-90eb-1b482fb094a5",
  scheme: "sciencekeywords",
  pref_label: "TOTAL ELECTRON CONTENT",
  reference: "See: Solar-Terrestrial information from the Naval Postgraduate School, Department of Meterology: 'http://www.weather.nps.navy.mil/~jordan/emeo/solar_background.html' and TEC Climatology from TOPEX/Poseidon Measurments by Codrescu, et al. at 'http://sec.noaa.gov/~codrescu/topex/topex.html'",
  definition: |||-
    Total Electron Content (TEC) is the number of free electrons in a column of theEarth's
    ionosphere. TEC is affected by geomagnetic storms and measurements ofTEC is crucial for
    calibrating measurements obtained by active radar andaltimeter instruments such as used on
    TOPEX/Poseidon. Measurements of TEC are aby-product if sea surface height measurements and TEC
    global ionosphereclimatologies have been developed from TOPEX/Poseidon measurements.
  |||,
  broader: ["a82d885e-34cd-496a-b34d-17a23ad04126"],
})
