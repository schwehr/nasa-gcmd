// NASA GCMD KMS v25.5 — sciencekeywords: GAMMA RAY FLUX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd8d9257-795c-4406-b205-cf20059d8e77",
  scheme: "sciencekeywords",
  pref_label: "GAMMA RAY FLUX",
  reference: "CCRS Remote Sensing Glossary 'http://www.ccrs.nrcan.gc.ca/ccrs/eduref/ref/glosndxe.html'",
  definition: |||-
    The portion of the electromagnetic spectrum from approximately 10^-7 to
    10^-5 micrometers.  Most often, gamma ray sensors are used to detect
    composition (from wavelengths of rays emitted by nuclei) or to measure
    soil moisture.
  |||,
  broader: ["0a81d67a-102b-4611-a38c-dbfdd7ba4e7d"],
})
