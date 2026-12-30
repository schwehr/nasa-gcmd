// NASA GCMD KMS v25.5 — providers: IUI/MARINE-BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f01e8765-32d3-4474-9b5d-6292fc3fbd13",
  scheme: "providers",
  pref_label: "IUI/MARINE-BIO",
  definition: |||-
    The emphasis of the research conducted at the IUI is aninterdisciplinary approach, leading
    scientists of internationalrecognition from five Israeli universities share facilities
    andcollaborate under the umbrella of the IUI. These research programs arefunded by the major
    competitive granting agencies (only 15% of theproposals are approved) that operate in Israel.
    These include theIsrael Academy of Sciences, The US-Israel Binational Foundation, andthe
    German-Israeli Foundation.Website: 'http://www.iui-eilat.ac.il/'
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "H. Steinitz Marine Biology Laboratory, Interuniversity Institute of Eilat, Israel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iui-eilat.ac.il/",
    },
  ],
})
