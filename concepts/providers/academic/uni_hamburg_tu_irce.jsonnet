// NASA GCMD KMS v25.5 — providers: UNI-HAMBURG/TU/IRCE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aeaa5e52-2402-4ab9-a8be-ac038556b8de",
  scheme: "providers",
  pref_label: "UNI-HAMBURG/TU/IRCE",
  definition: |||-
    The TUHH is one of the youngest universities in Germany as well as one of the most successful.
    Between 1982 and today an attractive architectural ensemble was created on the TUHH campus in
    the south of Hamburg. The campus, with its modern buildings, fits most naturally into the
    surrounding parkland. With the combination of beauty and function the university has become a
    landmark in city-planning.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute for River and Coastal Engineering, University of Technology  University of Hamburg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://kontakt.tu-harburg.de/en/gen/ab3-11.html",
    },
  ],
})
