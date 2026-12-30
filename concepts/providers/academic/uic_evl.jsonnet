// NASA GCMD KMS v25.5 — providers: UIC/EVL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7dc36dd-3b49-41c4-b0fa-621d67dbcb2e",
  scheme: "providers",
  pref_label: "UIC/EVL",
  modified: "2020-12-29 17:32:41.0",
  definition: |||-
    The Electronic Visualization Laboratory (EVL) is an interdisciplinary graduate research
    laboratory that combines art and computer science, specializing in advanced visualization and
    networking technologies.      The laboratory is a joint effort of UIC's College of Engineering
    and The School of Art & Design representing the oldest formal collaboration between engineering
    and art in the country, offering graduate degrees in electronic visualization (MFA, MS, PhD).
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Electronic Visualization Laboratory, University of Illinois at Chicago",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.evl.uic.edu/",
    },
  ],
})
