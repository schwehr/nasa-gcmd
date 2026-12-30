// NASA GCMD KMS v25.5 — providers: UA/UAS/IBSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6da0ecee-3ebf-41b0-adeb-557391378047",
  scheme: "providers",
  pref_label: "UA/UAS/IBSS",
  definition: |||-
    Kovalevsky Institute of Biology of the Southern Seas National Academy of Sciences of Ukraine
    (Sevastopol) has been publishing “Marine Ecological Journal” since 2002.Summary Provided
    By:http://www.ibss.org.ua/Default.aspx?tabid=167
  |||,
  broader: ["d34b4c49-d60e-41d2-a682-ea1b1ef1d052"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Biology of the Southern Seas, Ukrainian Academy of Science, Ukraine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ibss.org.ua/",
    },
  ],
})
