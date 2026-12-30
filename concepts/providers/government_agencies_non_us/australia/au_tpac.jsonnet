// NASA GCMD KMS v25.5 — providers: AU/TPAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f539cca-5ca7-4344-b47f-77fbadf90d95",
  scheme: "providers",
  pref_label: "AU/TPAC",
  definition: |||-
    The Tasmanian Partnership for Advanced Computing (TPAC) is the AustralianPartnership for
    Advanced Computing (APAC) expertise centre for modelling oceansand atmospheres. TPAC consists of
    both expertise and education programs, aswell as a high performance computing facility based at
    the University ofTasmania.  Our partners in this facility are CSIRO Marine Research,
    AustralianAntarctic Division, Antarctic CRC and University of Tasmania.
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Tasmanian Partnership for Advanced Computing, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tpac.org.au/",
    },
  ],
})
