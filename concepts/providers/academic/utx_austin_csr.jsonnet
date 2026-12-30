// NASA GCMD KMS v25.5 — providers: UTX-AUSTIN/CSR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92166725-dccb-4949-bfd3-693f27388ea4",
  scheme: "providers",
  pref_label: "UTX-AUSTIN/CSR",
  definition: |||-
    The University of Texas at Austin Center for Space Research was established in1981 under the
    direction of Dr. Byron D. Tapley. The mission of the Center isto conduct research in orbit
    determination, space geodesy, the Earth and itsenvironment, exploration of the solar system, as
    well as expanding thescientific applications of space systems data. Results of CSR's research
    have provided solutions to questions associated withfishery, agriculture, mapping ocean
    circulation, improving models of theEarth's gravity field, environmental impacts of oil spills,
    oil exploration anddrilling operations, and weather forecasting.Website:
    http://www.csr.utexas.edu/[Summary provided by the University of Texas at Austin.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Space Research, University of Texas at Austin",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.csr.utexas.edu/",
    },
  ],
})
