// NASA GCMD KMS v25.5 — sciencekeywords: IONOSPHERE/MAGNETOSPHERE DYNAMICS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3a942e8a-d2f2-42bf-9e83-b7b3793b100e",
  scheme: "sciencekeywords",
  pref_label: "IONOSPHERE/MAGNETOSPHERE DYNAMICS",
  reference: "NOAA/NGDC gloassary of solar-terresrial terms: http://www.ngdc.noaa.gov/stp/GLOSSARY/glossary.html",
  definition: |||-
    Refers to dynamic processess of the Earth's ionosphere and solar magnetosphere
    triggered by solar events. The magnetosphere is the magnetic cavity surroundingthe earth, carved
    out of the passing solar wind by virtue of the geomagnetic
    field, which prevents, or at least impedes, the direct entry of the solar wind
    plasma into the cavity. The ionosphere is the region of the earth's upper
    atmosphere containing a small percentage of free electrons and ions produced byphotoionization
    of the constituents of the atmosphere by solar ultraviolet
    radiation at very short wavelengths (l.t.1000 angstroms).  The ionosphere
    significantly influences radiowave propagation of frequencies less than about
    30 MHz.
  |||,
  broader: ["57383ac5-614c-4b84-9202-e137b000422b"],
})
