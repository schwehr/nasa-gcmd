// NASA GCMD KMS v25.5 — providers: UN/UNOOSA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea16cc6b-fa1d-4a68-be58-7015d24a0b0f",
  scheme: "providers",
  pref_label: "UN/UNOOSA",
  definition: |||-
    The United Nations Office for Outer Space Affairs (UNOOSA) is the United Nations office
    responsible for promoting international cooperation in the peaceful uses of outer space. UNOOSA
    serves as the secretariat for the General Assembly's only committee dealing exclusively with
    international cooperation in the peaceful uses of outer space: the United Nations Committee on
    the Peaceful Uses of Outer Space (COPUOS).UNOOSA is also responsible for implementing the
    Secretary-General's responsibilities under international space law and maintaining the United
    Nations Register of Objects Launched into Outer Space.Through the United Nations Programme on
    Space Applications, UNOOSA conducts international workshops, training courses and pilot projects
    on topics that include remote sensing, satellite navigation, satellite meteorology,
    tele-education and basic space sciences for the benefit of developing nations. It also maintains
    a 24-hour hotline as the United Nations focal point for satellite imagery requests during
    disasters and manages the United Nations Platform for Space-based Information for Disaster
    Management and Emergency Response (UN-SPIDER).UNOOSA is the current secretariat of the
    International Committee on Global Navigation Satellite Systems (ICG).UNOOSA also prepares and
    distributes reports, studies and publications on various fields of space science and technology
    applications and international space law. Documents and reports are available in all official
    languages of the United Nations through this website.UNOOSA is located at the United Nations
    Office at Vienna, Austria. [Summary provided by the United Nations.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "United Nations Office for Outer Space Affairs, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oosa.unvienna.org/",
    },
  ],
})
