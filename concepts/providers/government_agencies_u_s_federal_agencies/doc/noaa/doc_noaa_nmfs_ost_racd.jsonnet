// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/OST/RACD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "100be367-c7eb-4f81-8a43-17e68c0f87ad",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/OST/RACD",
  definition: |||-
    The Research, Analysis and Coordination Division of the Office of Science andTechnology is
    staffed by fisheries biologists, biological oceanographers, andother environmental specialists,
    who work directly with other federal, academicand private sector collaborators in support of the
    agency's mission and goals.Emphasis Areas:(1)  NMFS Science - The Division supports the agency's
    scientific and technicalmission for living marine resource stewardship.(2)  Multispecies and
    Marine Ecosystems - The Division promotes new approachesto multispecies management through
    integrated research. (3)  Scientific Infrastructure - The Division supports the agency's
    long-termscience and technology needs through programmatic assessment, planning andacquisition.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Analysis & Coordination Division, Office of Science & Technology, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.st.nmfs.gov/st2/",
    },
  ],
})
