// NASA GCMD KMS v25.5 — instruments: BATSE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04f173d3-a3c2-49a5-b0e4-05403f47e84d",
  scheme: "instruments",
  pref_label: "BATSE",
  definition: |||-
    The Burst And Transient Source Experiment (BATSE) serves as theall-sky monitor for the Compton
    Observatory, detecting andlocating strong transient sources called gamma-ray bursts aswell as
    outbursts from other sources over the entire sky. Thereare eight BATSE detectors, one facing
    outward from each cornerof the satellite, which are sensitive to gamma-ray energies from20 keV
    to over one thousand keV.At the heart of the BATSE detectors are NaI crystals whichproduce a
    flash of visible light when struck by gamma rays. Theflashes are recorded by light-sensitive
    detectors whose outputsignal is digitized and analyzed to determine the arrival timeand energy
    of the gamma ray which caused the flash. Each BATSEdetector unit consists of a large area
    detector sensitive tofaint transient events along with a smaller detector optimizedfor
    spectroscopic studies of bright events.Additional information available
    at'http://cossc.gsfc.nasa.gov/cgro/batse.html'[Summary provided by NASA]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Burst And Transient Source Experiment",
      category: "primary",
    },
  ],
})
