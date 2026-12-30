// NASA GCMD KMS v25.5 — sciencekeywords: SUNSPOTS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "429d42ef-9b58-4068-b389-0a9e60e55486",
  scheme: "sciencekeywords",
  pref_label: "SUNSPOTS",
  reference: "On-Line Glossary of Solar-Terrestrial Terms from the NOAA Space Environment Laboratory.  'http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html'",
  definition: |||-
    An area seen as a dark spot on the PHOTOSPHERE of the sun.  Sunspots
    are concentrations of magnetic flux, typically occurring in bipolar
    clusters or groups.  They appear dark because they are cooler than the
    surrounding photosphere. Sunspots are classified as to their group
    characteristics (called the Zurich Sunspot Classification; older sunspot
    counting schemes may have used the Wolf Sunspot Number classification).
    Satellite observations of the sun (notably by the ACRIM and ERBE sensors)
    have demonstrated a correlation between sunspot luminosity changes and
    sunspot numbers - a possible influencing factor in Earth's climate
    dynamics.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})
