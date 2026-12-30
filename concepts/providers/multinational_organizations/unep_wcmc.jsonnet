// NASA GCMD KMS v25.5 — providers: UNEP/WCMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abcdaa07-42b3-41b8-9f4e-fff873cbff63",
  scheme: "providers",
  pref_label: "UNEP/WCMC",
  definition: |||-
    The UNEP World Conservation Monitoring Centre provides information forpolicy and action to
    conserve the living world.Our programmes concentrate on species, forests, protected
    areas,marine, mountains and freshwaters; plus habitats affected by climatechange such as polar
    regions. We also address the relationship betweentrade and the environment and the wider aspects
    of biodiversityassessment.UNEP-WCMC, in partnership with the public and private sector,
    isundertaking a major project in the development of a decentralizedknowledge management system.
    The system is being developed as ProjectProteus and throughout 2004 and beyond users of this
    website will seethe impact of the project.Website: 'http://www.unep-wcmc.org/'[Summary provided
    by UNEP.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Conservation Monitoring Centre, United Nations Environment Programme",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unep-wcmc.org/",
    },
  ],
})
