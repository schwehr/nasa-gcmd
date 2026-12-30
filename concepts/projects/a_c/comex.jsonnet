// NASA GCMD KMS v25.5 — projects: COMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10e3f0f0-f15f-4203-9481-8c5941ba1982",
  scheme: "projects",
  pref_label: "COMEX",
  created: "2021-10-08",
  modified: "2024-05-17 14:06:01.0",
  reference: "https://espo.nasa.gov/sites/default/files/documents/COMEX_FR_v2.0_final_.pdf",
  definition: |||-
    The CO2 and MEthane eXperiment (COMEX) campaign, funded bilaterally by NASA and ESA, supported
    the mission definition of CarbonSat and HyspIRI by providing representative airborne remote
    sensing data as well as ground-based and airborne in situ data. The objectives were addressed by
    a unique combination of VIS/NIR/SWIR hyperspectral remote sensing airborne instrumentation
    (AVIRIS-C and AVIRIS-NG), TIR hyperspectral remote sensing airborne instrumentation (Mako),
    NIR/SWIR spectroscopic remote sensing airborne instrumentation (MAMAP - Methane Airborne MAPper)
    as well as in situ airborne (Picarro GHG sensor/analyzer and CIRPAS atmospheric measurements
    suite) and ground based (AMOG - AutoMObile greenhouse Gas surveyor) measurements for validation
    and interpretation support. COMEX demonstrated that methane emissions associated with fossil
    fuel production activities in the Los Angeles area were of sufficient magnitude and size for
    space-based observations. COMEX was executed between May and September 2014 around the Southern
    California, USA, area.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CO2 and MEthane eXperiment",
      category: "primary",
    },
  ],
})
