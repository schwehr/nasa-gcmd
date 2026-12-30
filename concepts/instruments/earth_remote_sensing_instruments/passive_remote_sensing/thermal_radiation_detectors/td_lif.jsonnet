// NASA GCMD KMS v25.5 — instruments: TD-LIF
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e910e0c5-5cd3-420c-be6e-c909f487ed6c",
  scheme: "instruments",
  pref_label: "TD-LIF",
  created: "2017-06-28",
  modified: "2017-06-28 12:53:01.0",
  reference: "https://airbornescience.nasa.gov/instrument/TD-LIF",
  definition: |||-
    The UC Berkeley thermal-dissociation laser-induced fluorescence (TD- LIF) instrument detects NO2
    directly and detects total peroxynitrates (ΣPNs ≡ PAN + PPN +N2O5 + HNO4. . .), total alkyl- and
    other thermally stable organic nitrates (ΣANs), and HNO3 following thermal dissociation of these
    NOy species to NO2. The sensitivity for NO2 at 1 Hz is 30 pptv (S/N=2) with a slope uncertainty
    of 5%. The uncertainties for the dissociated species are 10% for ΣPNs and 15% for ΣANs and HNO3.
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  alt_labels: [
    {
      lang: "en",
      text: "Thermal Dissociation Laser Induced Fluorescents developed by University of California, Berkley",
      category: "primary",
    },
  ],
})
