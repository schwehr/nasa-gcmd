// NASA GCMD KMS v25.5 — providers: JOI/USSP-IODP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a8ab963f-569f-45d9-b33d-02f142e8f1dc",
  scheme: "providers",
  pref_label: "JOI/USSP-IODP",
  definition: |||-
    Promoting a sustainable relationship between people and the environment as well as ensuring a
    quality life for people here and throughout the world is what grounds the vision of the Cornell
    Center for the Environment. Today's most pressing environmental challenges make clear that all
    aspects of the environment are connected, sometimes in surprising ways. Cornell has great talent
    and capacity in diverse disciplines that can advance environmental knowledge and solve
    environmental problems. The Center for the Environment specializes in crafting interdisciplinary
    collaborations among scientists and professors drawn from throughout Cornell and collaborating
    institutions. The Center also works to apply new knowledge to environmental problems, and to
    promote Cornell's new methods and information for environmental stewardship needs around the
    world. The Center's specific objectives are to catalyze interdisciplinary and
    multi-institutional research on the environment, develop ways that science can solve
    environmental problems, connect Cornell's environmental research capacity to needs around the
    world, and to engage Cornell's scientific talent as new environmental issues and problems
    emerge.Summary Provided By:http://environment.cornell.edu/about.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Science Support Program - Integrated Ocean Drilling Program,  Joint Oceanographic Institutions",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usssp-iodp.org/",
    },
  ],
})
