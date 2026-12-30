// NASA GCMD KMS v25.5 — sciencekeywords: SUNSPOT ACTIVITY
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3429bc72-0780-44c8-9743-92f84118279d",
  scheme: "sciencekeywords",
  pref_label: "SUNSPOT ACTIVITY",
  created: "2012-06-27",
  modified: "2012-07-26 15:15:51.0",
  reference: "Reference: On-Line Glossary of Solar-Terrestrial Terms from the NOAA Space Environment Laboratory. http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html",
  definition: |||-
    An area seen as a dark spot on the PHOTOSPHERE of the sun. Sunspots are concentrations of
    magnetic flux, typically occurring in bipolar clusters or groups. They appear dark because they
    are cooler than the surrounding photosphere. Sunspots are classified as to their group
    characteristics (called the Zurich Sunspot Classification; older sunspot counting schemes may
    have used the Wolf Sunspot Number classification). Satellite observations of the sun (notably by
    the ACRIM and ERBE sensors) have demonstrated a correlation between sunspot luminosity changes
    and sunspot numbers - a possible influencing factor in Earth's climate dynamics.
  |||,
  broader: ["3d64c047-c4fb-4981-bc91-d5dbc22337de"],
})
