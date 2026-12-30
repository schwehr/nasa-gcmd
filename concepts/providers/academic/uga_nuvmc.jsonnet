// NASA GCMD KMS v25.5 — providers: UGA/NUVMC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e8527e0-ef74-4533-896d-d3aab5789faf",
  scheme: "providers",
  pref_label: "UGA/NUVMC",
  definition: |||-
    The National Ultraviolet Monitoring Center(NUVMC) resides in the Physics building on the
    stunning campus of the University of Georgia in Athens, GA, USA under funding from the US
    Environmental Protection Agency (EPA). In the beginning, our main purpose was just to maintain
    the UGA/EPA network of Brewer spectrophotometers.Summary Provided
    by:http://oz.physast.uga.edu/about/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "National UV Monitoring Center, University of Georgia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://oz.physast.uga.edu/",
    },
  ],
})
