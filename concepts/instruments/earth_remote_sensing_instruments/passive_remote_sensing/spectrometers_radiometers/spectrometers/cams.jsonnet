// NASA GCMD KMS v25.5 — instruments: CAMS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f05736cc-2cac-4df5-8e03-cd572f8f1197",
  scheme: "instruments",
  pref_label: "CAMS",
  created: "2020-04-14",
  modified: "2020-04-14 12:43:02.0",
  reference: "https://www2.acom.ucar.edu/sites/default/files/seac4rs/CAMS%E2%80%93InstrumentDescriptionWriteupDec2011.pdf",
  definition: |||-
    The CAMS instrument’s core design and operation is similar to the DFGAS (Difference Frequency
    Generation Absorption Spectrometer) instrument, which has been successfully deployed for  fast,
    accurate,  and  sensitive  airborne  measurements  of  the  important  trace gas  formaldehyde
    (CH2O). CAMS like DFGAS is based  on  tunable  mid-IR (3.53-μm) absorption
    spectroscopyutilizing  advanced  fiber  optically  pumped difference-frequency generation(DFG)
    laser   sources. A   comprehensive   discussion   of   the   measurement principle  and
    performance  of  the  DFGAS instrument is  found  in  Weibring  et  al.  [2006, 2007], and only
    a brief discussion is presented here.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Compact Atmospheric Multispecies Spectrometer",
      category: "primary",
    },
  ],
})
