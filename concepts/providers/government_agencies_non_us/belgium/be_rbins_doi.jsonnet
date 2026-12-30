// NASA GCMD KMS v25.5 — providers: BE/RBINS/DOI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "64578635-0240-481d-aaf6-e1ce56164177",
  scheme: "providers",
  pref_label: "BE/RBINS/DOI",
  definition: |||-
    Several research units and services are always further investigating our planet and life upon
    it. Climate monitoring, nature conservancy, zoological and geological research are only a few of
    our activities. And, of course, the Museum holds a leading position in the field of anthropology
    and prehistory.Summary Provided By:http://www.naturalsciences.be/institute
  |||,
  broader: ["e2c8f774-034c-453a-93fd-4fa1a65123a1"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Invertebrates, Royal Belgian Institute of Natural Sciences, Belgium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.naturalsciences.be/",
    },
  ],
})
