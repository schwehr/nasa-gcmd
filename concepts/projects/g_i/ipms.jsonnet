// NASA GCMD KMS v25.5 — projects: IPMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8ff1f88-34ab-46dd-a978-baf322ccd044",
  scheme: "projects",
  pref_label: "IPMS",
  definition: |||-
    In 1962 the ILS was renamed the InternationalPolar Motion Service (IPMS) and in 1988 the IPMS
    was discontinued whenthe International Earth Rotation Service commenced. During its historythe
    ILS/IPMS provided valuable observations of polar motion whichcontinue to be analyzed
    today.Information provided by http://igscb.jpl.nasa.gov/mail/igsmail/1998/msg00249.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Polar Motion Service",
      category: "primary",
    },
  ],
})
