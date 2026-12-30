// NASA GCMD KMS v25.5 — projects: PG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e4057aa-5596-4ce1-b55a-268d5f187d4a",
  scheme: "projects",
  pref_label: "PG",
  definition: |||-
    The mission of the Portland Greenmap project is to strengthen the community'sawareness of and
    connection to its urban ecology and social resources throughlocally created maps.Greenmaps
    arrange several types of information as a continuous integrated whole:urban hikes, how to get
    around without a car, socially responsible businesses,sources of pollution, great spots to watch
    the sunset, volunteer opportunities,hidden elements of water, waste, and energy systems,
    important socialresources, and much more. The goal is to illuminate the inter-connectionsbetween
    society, nature and the built environment, helping residents to makelower impact lifestyle
    choices, or to make a difference by getting involved.Additional information available
    at'http://www.portlandgreenmap.org/'[Summary provided by Ecotrust]
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "Portland Greenmap",
      category: "primary",
    },
  ],
})
