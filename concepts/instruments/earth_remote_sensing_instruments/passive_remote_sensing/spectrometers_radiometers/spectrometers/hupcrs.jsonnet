// NASA GCMD KMS v25.5 — instruments: HUPCRS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6312933a-1109-44a7-80c4-67d55cbbc722",
  scheme: "instruments",
  pref_label: "HUPCRS",
  created: "2016-03-15",
  modified: "2024-12-13 12:43:49.0",
  reference: "https://espo.nasa.gov/tc4/instrument/Harvard_University_Picarro_Cavity_Ring_Down_Spectrometer",
  definition: |||-
    The instrument measures ClO and BrO in situ via a two-step process: chemical conversion to Cl
    and Br atoms via a rapid bimolecular reaction with NO, followed by atomic resonance fluorescence
    detection of Cl and Br in the vacuum ultraviolet. The instrument is located in the superpod
    forebody of the ER-2. The flow of ambient air through the instrument is controlled by a single
    primary bypass duct from which the laminar core is extracted and decelerated into two nested,
    mirror-image secondary ducts each with two axes for the detection of halogen radical species.
    The 4-axis design enables multiple ClO and BrO detectors to be present on each flight.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Harvard University Picarro Cavity Ring Down Spectrometer (HUPCRS)",
      category: "primary",
    },
  ],
})
