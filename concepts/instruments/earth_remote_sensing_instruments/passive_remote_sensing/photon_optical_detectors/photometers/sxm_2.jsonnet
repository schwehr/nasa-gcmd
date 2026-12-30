// NASA GCMD KMS v25.5 — instruments: SXM-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "37dd08bb-0cdf-4b73-96c1-2bcade9a07fc",
  scheme: "instruments",
  pref_label: "SXM-2",
  definition: |||-
    Data Source:The eight channel sun-photometer named SXM-2 (440, 522, 613,672, 781, 871 and 1030
    nm with 10 nm FWHM) was used on theground. It follows the sun automatically using a 4
    quadrantdetector.Spatial Resolution:Spatial resolution is a function of the solar zenith angle
    andas such is not pertinent to measurements by a sunphotometer. Forvery accurate measurements
    however, it can be estimated to beapproximately 10 * sin(zenith angle) in km. Thus for 30
    degrees,it is 5 km. Meteorological parameters determine the effectivespatial resolution.The time
    of optical thickness data acquisition was in September,1990. SXM-2 instrument cycles through a
    set of 8 filters inabout 20 seconds and the frequency of sampling can be variedfrom once every 4
    minutes to one-half minute.Instrument Description:Mission Objectives - To measure the aerosol
    optical thicknessusing a multi-channel sunphotometer. This is part of theCorrection and
    Calibration effort for FED, and will allow theestimation of the atmospheric effects on the
    transmitted andreflected radiation so that the appropriate correction schemescan be employed to
    infer reflectivity of the ground fromaircraft radiometric data.Principles of Operation - The
    SXM-2 automatically tracks thesun. The detector is a silicon photodiode detector that is keptat
    a constant tempera- ture. The instrument has 1.5 degreefield-of-view. Data can be acquired once
    every 1/2 min or 4 minonto data cassettes or a computer. 4.4 Instrument MeasurementGeometry. The
    field-of-view (FOV) for SXM-2 is 1.5 degrees.Additional information available
    at'http://forest.gsfc.nasa.gov/html/fedmac/opt_thic/opt_thic.html'[Summary provided by NASA]
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Multichannel Sun Photometer",
      category: "primary",
    },
  ],
})
