// NASA GCMD KMS v25.5 — projects: SEDAC/TG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "96bdd623-3874-4c3a-9a8b-62cfdeb86ae4",
  scheme: "projects",
  pref_label: "SEDAC/TG",
  modified: "2017-01-03 15:56:29.0",
  definition: |||-
    The Thematic Guide provides users with a variety of information regarding the integrated
    assessment of global environmental change. The guide contains both general and detailed
    information which will enhance the ability of users to understand the often confusing discipline
    of integrated assessment. Not only is integrated assessment defined and explained, numerous
    articles and abstracts can be accessed which provide detailed discussion of the contemporary
    issues associated with integrated assessment modeling. Summary Provided By:
    http://sedac.ciesin.org/mva/iamcc.tg/TGHP.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Thematic Guides",
      category: "primary",
    },
  ],
})
