// NASA GCMD KMS v25.5 — providers: UMT/SF/NTSG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4da8b4cc-9c4c-48af-8141-c7416ed63872",
  scheme: "providers",
  pref_label: "UMT/SF/NTSG",
  definition: |||-
    The Numerical Terradynamic Simulation Group (NTSG) is a lab pioneering newapproaches for
    addressing regional ecological problems. NTSG mission is todevelop capabilities to
    quantitatively describe the structure and function ofecosystems, from regional to global scales,
    using emerging technologies insatellites, geographic information systems, computer simulation
    andvisualization, and biophysical theory.NTSG has executed a number of studies of forest and
    natural plant communities.Projects have involved all scales of ecological study: from a single
    acre tothe entire globe. NTSG integrates biometeorology, remote sensing, geographic-information
    -systems, and -computer -simulation with ecological analysis.Website:
    http://www.ntsg.umt.edu/[Summary provided by the University of Montana.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Numerical Terradynamic Simulation Group, School of Forestry, University of Montana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ntsg.umt.edu/",
    },
  ],
})
