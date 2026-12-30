// NASA GCMD KMS v25.5 — providers: IT/ASI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72bdcc52-65b6-4d49-a2f4-7e6b61d8dab3",
  scheme: "providers",
  pref_label: "IT/ASI",
  created: "2021-07-22",
  modified: "2021-07-22 17:55:18.0",
  reference: "https://www.asi.it/en/the-agency/the-italian-space-agency-in-short-profile-and-activities/",
  definition: |||-
    The Italian Space Agency, which was born in 1988, is a national public body steered and
    supported by the “Interministerial Committee for for Space and Aerospace Policies” (COMINT). The
    agency, although being still supervised by the Ministry of University and Research carries out
    its institutional activities according to the Government directions and, basing on these
    guidelines, elaborates the National Space Policy Strategic Document (DSPSN) and the Space
    Strategic Vision Document (DVSS). The COMINT has been has been established in accordance with
    the Law 11th January 2018 n. 7 that, modifying the Legislative Decree 4th June 2003 (“ASI’s
    reorganisation”), upgrade ASI’s structure and tasks.The Agency established itself as one of the
    most important global stakeholders on the scene of space science, satellite technologies and
    development of means to reach and explore the cosmos. Today the Italian Space Agency plays a
    leading role both at a European level, where Italy is the third major contributor to the
    European Space Agency, and at a global level. In fact, it has a close and constant working
    relationship with the NASA, which has led the Italian Space Agency to take part in some of the
    most interesting scientific missions in recent years. One of the most fascinating projects was
    the building and entering into service of the International Space Station, where Italian
    astronauts are by now at home.
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Agenzia Spaziale Italiana",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "https://www.asi.it/wp-content/uploads/2020/02/cropped-logo_asi_colored_no_text-300x300-1.png",
    },
  ],
})
