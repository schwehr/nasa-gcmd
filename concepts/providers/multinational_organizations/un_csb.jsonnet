// NASA GCMD KMS v25.5 — providers: UN/CSB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59736771-80a5-42d3-b39b-76b9ae608b95",
  scheme: "providers",
  pref_label: "UN/CSB",
  definition: |||-
    The United Nations Cyberschoolbus was created in 1996 as the online education component of the
    Global Teaching and Learning Project, whose mission is to promote education about international
    issues and the United Nations. The Global Teaching and Learning Project produces high quality
    teaching materials and activities designed for educational use (at primary, intermediate and
    secondary school levels) and for training teachers. The vision of this Project is to provide
    exceptional educational resources (both online and in print) to students growing up in a world
    undergoing increased globalization. The Global Teaching and Learning Project is part of the
    Outreach Division of the United Nations Department of Public Information.Summary provided by:
    http://www.un.org/Pubs/CyberSchoolBus/miss.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Cyberschoolbus, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.un.org/cyberschoolbus",
    },
  ],
})
