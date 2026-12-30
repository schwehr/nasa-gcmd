// NASA GCMD KMS v25.5 — providers: OH-STATE/BPRC/RR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a64a24f6-c67d-4364-a3b9-bbdb4d09da35",
  scheme: "providers",
  pref_label: "OH-STATE/BPRC/RR",
  definition: |||-
    The repository houses rock samples from Antarctica, the Arctic, southern South America and South
    Africa. The polar rock collection and database includes field notes, photos, maps, cores, powder
    and mineral residues, thin sections, as well as microfossil mounts, microslides and residues.
    Rock samples may be borrowed for research by university scientists from anywhere in the world.
    Samples may also be borrowed for educational or museum use in the United States. Visitors are
    welcome at the USPRR by appointment. Summary Provided
    By:http://bprc.osu.edu/emuwebusprr/pages/usprr/Query.php
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "United States Polar Rock Repository, Byrd Polar Research Center, The Ohio State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://bprc.osu.edu/emuwebusprr/pages/usprr/Query.php",
    },
  ],
})
