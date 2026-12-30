// NASA GCMD KMS v25.5 — providers: GOMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "638aeb47-1a3e-4163-8de9-95ae7edf6182",
  scheme: "providers",
  pref_label: "GOMC",
  definition: |||-
    The Gulf of Maine Council on the Marine Environment is a U.S./Canadianpartnership of government
    and non-government organizations working to maintainand enhance environmental quality in the
    Gulf of Maine to allow for sustainableresource use by existing and future generations. They
    organize conferences andworkshops; offer grants and recognition awards; conduct
    environmentalmonitoring; provide science translation to management; raise public awarenessabout
    the Gulf; and connect people, organizations, and information.To support its Action Plan goals
    and advance the work of allied organizations,the Council conducts and funds a wide variety of
    projects, includingconferences, environmental monitoring, publications, grants, and awards.
    Someexamples are listed below. Many additional activities are conducted through theCouncil's
    committees and partner organizations.  For a list of projects,
    seehttp://www.gulfofmaine.org/council/projects/[Source: 'http://www.gulfofmaine.org/']
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Council on the Marine Environment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.gulfofmaine.org/esip/map",
    },
  ],
})
