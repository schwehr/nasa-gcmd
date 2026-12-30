// NASA GCMD KMS v25.5 — providers: WA/TPL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "033de0f0-b76d-4944-8744-dafc735ca73f",
  scheme: "providers",
  pref_label: "WA/TPL",
  definition: |||-
    Welcome to the Tacoma Public Library!As one of the most important educational and cultural
    institutions in the city, the Tacoma Public Library is an essential resource for the residents
    of the city of Tacoma.  Who uses the Library?  Everyone.There is hardly an institution in Tacoma
    that affects more lives than the Tacoma Public Library … the possibilities are endless. No
    matter where you are, or what time of day it is, library access is available either at a local
    library or through this website.  The best place to start ... Get your Tacoma Public Library
    card!  Here you can learn everything you need to know about taking full advantage of the
    library's many services, programs and resources!Summary provided by
    http://www.tpl.lib.wa.us/Page.aspx?nid=8
  |||,
  broader: ["cf89dcfa-8660-45f1-87a2-b94025a35e0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Tacoma Public Library, Tacoma, Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.tpl.lib.wa.us/v2/",
    },
  ],
})
