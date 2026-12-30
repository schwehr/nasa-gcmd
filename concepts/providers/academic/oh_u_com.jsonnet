// NASA GCMD KMS v25.5 — providers: OH-U/COM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f36028fa-cc94-445c-95ac-f611f946ba10",
  scheme: "providers",
  pref_label: "OH-U/COM",
  definition: |||-
    The mission of the College of Osteopathic Medicine at Ohio University is toeducate students to
    become physicians practicing osteopathic medicine inservice to the region, the state, and
    beyond. Integral to that mission, OU-COMcommits itself to:-generating and disseminating new
    knowledge and understanding through researchand scholarly activities;-serving the health needs
    of people within the Appalachian region;-embracing diversity and public service, with integrity
    and respect for thoseserved; and-emphasizing primary care and improving the well-being of
    underservedpopulations.Website: 'http://www.oucom.ohiou.edu/'[Summary provided by Ohio
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "College of Osteopathic Medicine, Ohio University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oucom.ohiou.edu/",
    },
  ],
})
