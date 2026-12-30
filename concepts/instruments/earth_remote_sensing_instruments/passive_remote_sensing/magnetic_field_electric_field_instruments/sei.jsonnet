// NASA GCMD KMS v25.5 — instruments: SEI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ee53dfb1-6495-405e-953b-63434a2ec27e",
  scheme: "instruments",
  pref_label: "SEI",
  created: "2019-04-25",
  modified: "2019-04-25 14:36:43.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/sei",
  definition: |||-
    The SEI (Suprathermal Electron Imager) SEI measures the 2-D energy and angular distributions of
    thermal electrons and soft electrons in the range 1-200 eV/q with particular emphasis on
    photoelectrons in the 1 to 50 eV range, which are believed to play an important role in the
    polar wind outflow.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  is_on_platform: ["66f5d236-40fb-4a41-96a4-761d48103765"],
  alt_labels: [
    {
      lang: "en",
      text: "Suprathermal Electron Imager",
      category: "primary",
    },
  ],
})
