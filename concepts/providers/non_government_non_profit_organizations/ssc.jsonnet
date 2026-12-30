// NASA GCMD KMS v25.5 — providers: SSC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cd069920-d1db-47ac-b1ca-efed60f13ff3",
  scheme: "providers",
  pref_label: "SSC",
  definition: |||-
    Salem Sound Coastwatch is a non-profit coastal watershed organization that works with government
    agencies, businesses, other non-profit organizations and citizens from the communities of
    Manchester, Beverly, Danvers, Peabody, Salem, and Marblehead, Massachusetts. Salem Sound
    Coastwatch is dedicated to taking cooperative action to protect and enhance the environmental
    quality of the Salem Sound Watershed. Salem Sound Coastwatch works to achieve this mission
    through municipal partnering, scientific investigation, education, and stewardship. Our top
    priorities are protection of coastal habitat, commercial and recreational marine resources, and
    water quality. Summary Provided By:http://www.salemsound.org/aboutus.htm
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Salem Sound Coastwatch",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.salemsound.org/",
    },
  ],
})
