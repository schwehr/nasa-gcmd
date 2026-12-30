// NASA GCMD KMS v25.5 — projects: BATSE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e28be4ce-2494-4ee4-9cfa-112c0c25edb8",
  scheme: "projects",
  pref_label: "BATSE",
  definition: |||-
    BATSE was a high energy astrophysics experiment in orbit around Earth on NASA&#039;s Compton
    Gamma-Ray Observatory. The primary objective of BATSE was to study the phenomenon of gamma-ray
    bursts , although the detectors also recorded data from pulsars , terrestrial gamma-ray flashes
    , soft gamma repeaters, black holes, and other exotic astrophysical objects. BATSE responded to,
    or triggered on, sudden changes in count rates above background levels. It was also capable of
    detecting less impulsive sources by measuring their modulation using the Earth Occultation
    technique. View a typical one-day orbit of the Compton Gamma-Ray Observatory. This information
    is provided by http://www.batse.msfc.nasa.gov/batse/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Burst And Transient Source Experiment",
      category: "primary",
    },
  ],
})
