// NASA GCMD KMS v25.5 — providers: SCCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "476426bd-d207-41b3-8330-7548b3a0ab24",
  scheme: "providers",
  pref_label: "SCCI",
  definition: |||-
    StormCenter Communications provides leading-edge monitoring and visuals to help the media,
    government agencies ,emergency managers and others better understand environmental issues to
    enable the media and educators to increase public awareness and become more aware about the
    issues.StormCenter Communications provides its customers environmental content (images and
    stories) that is easy to understand, scientifically accurate and personally relevant. The value
    that StormCenter adds is making the content relevant and understandable to the general public.
    The content is visually interesting and put into a format that is ready for use by the
    television stations, web services and others that will be the distribution channels for the
    images and stories.Summary Provided By:http://www.stormcenter.com/main.php?pagename=about
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "StormCenter Communications, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stormcenter.com/",
    },
  ],
})
