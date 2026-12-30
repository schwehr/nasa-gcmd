// NASA GCMD KMS v25.5 — providers: TUFTS/TIE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "20ca60bd-7cd3-4766-893e-90135d657637",
  scheme: "providers",
  pref_label: "TUFTS/TIE",
  definition: |||-
    TIE was created in 1998 in response to a need that developed out of the richhistory of earlier
    environmental programs and activity at Tufts University.Historically, Tufts has been a leader in
    articulating and demonstrating theresponsibility of universities to address environmental
    problems. Tufts was thebirthplace of University Leaders for a Sustainable Future and lead
    signatory in1990 on the Talloires Declaration which articulated the responsibility
    ofuniversities to work on environmental problems. The undergraduate program inEnvironmental
    Studies, established in 1984, was one of the first in thecountry. For over three decades, Tufts
    has been involved in environmentalresearch, education, training, and service. Website:
    http://www.tufts.edu/tie/about_tie/history.htmlInfo: Tufts Institute of the Environment
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Tufts Institute of the Environment, Tufts University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tufts.edu/tie/",
    },
  ],
})
