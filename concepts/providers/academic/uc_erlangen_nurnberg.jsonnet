// NASA GCMD KMS v25.5 — providers: UC - ERLANGEN-NURNBERG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e038f0b-9bb6-4e19-9ac0-ecfdb5063891",
  scheme: "providers",
  pref_label: "UC - ERLANGEN-NURNBERG",
  definition: |||-
    Summary Provided
    By:http://translate.google.com/translate?hl=en&sl=de&u=http://www.gzn.uni-erlangen.de/krustendynamik/&sa=X&oi=translate&resnum=1&ct=result&prev=/search%3Fq%3DGeology%2BDepartment,%2B%2BUniversitat%2BErlangen-Nurnberg%26hl%3Den%26client%3Dfirefox-a%26rls%3Dorg.mozilla:en-US:official%26hs%3DD0H%26sa%3DGThe
    Earth is unique in the solar system, since they both oceanic and continental crust has the
    different composition, age and structure. Einer bis zu 70 km dicken, bis zu 4 Milliarden Jahren
    alten kontinentalen Kruste andesitischer Zusammensetzung steht eine im Schnitt etwa 7 km dicke,
    maximal 200 Millionen Jahre alte basaltische ozeanische Kruste gegenüber. One of up to 70 km
    thick, up to 4 billion years old continental crust is a composition andesitischer on average
    about 7 km thick, more than 200 million years old basaltic oceanic crust.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Geology Department,  Universitat Erlangen-Nurnberg",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geol.uni-erlangen.de/",
    },
  ],
})
