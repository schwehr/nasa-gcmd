// NASA GCMD KMS v25.5 — sciencekeywords: SOLAR X-RAY EMISSIONS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a15e514b-4b44-4587-a857-34ab7e2d357e",
  scheme: "sciencekeywords",
  pref_label: "SOLAR X-RAY EMISSIONS",
  reference: "On-Line Glossary of Solar-Terrestrial Terms from the NOAA Space Environment Laboratory. 'http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html'",
  definition: |||-
    Solar X-Ray emissions can consist of X-Ray background flux or X-Ray bursts. Adaily average
    background X-ray flux is in the 1 to 8 angstrom range.  It is amidday minimum designed to reduce
    the effects of flares. X-Ray burstsare atemporary enhancement of the X-ray emission of the sun.
    The time-intensityprofile of soft X-ray bursts is similar to that of the H-Alpha profile of
    anassociated flare. Bursts last from minutes to several hours.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})
