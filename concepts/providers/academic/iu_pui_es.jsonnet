// NASA GCMD KMS v25.5 — providers: IU-PUI/ES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "011eeb7b-f264-460d-8796-15613b511612",
  scheme: "providers",
  pref_label: "IU-PUI/ES",
  created: "2013-08-27",
  modified: "2013-08-27 14:02:08.0",
  definition: |||-
    The Department of Earth Sciences is part of IUPUI, Indiana's main urban university, at the heart
    of Indiana's largest metropolitan area. Our location gives us the advantage of a large local job
    market for our graduates; research collaboration with government and industry leaders; and
    collaborations with IUPUI's other major schools.If you are interested in natural sciences that
    combine the most exciting aspects of laboratory and field research, you will find descriptions
    of many unique opportunities on these pages. Earth Sciences faculty and students are exploring
    Earth history and Earth processes all over the world.http://earthsciences.iupui.edu/about
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Earth Sciences, Indiana University-Purdue University at Indianapolis",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthsciences.iupui.edu",
    },
  ],
})
