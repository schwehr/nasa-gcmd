// NASA GCMD KMS v25.5 — providers: OR/DEQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aca408df-c01d-4352-9d8c-763bcb3a1455",
  scheme: "providers",
  pref_label: "OR/DEQ",
  definition: |||-
    The Oregon Department of Environmental Quality (DEQ) is a regulatory agency whose job is to
    protect the quality of Oregon's environment.VisionDEQ’s vision is to work cooperatively with all
    Oregonians for a healthy, sustainable environment. DEQ promotes the following cultural values:
    * environmental results    * public service    * partnerships    * excellence and integrity    *
    teamwork    * employee growth     * diversity    * health, safety and wellness    * economic
    growth through quality environment.Summary Provided By:http://www.oregon.gov/DEQ/about_us.shtml
  |||,
  broader: ["bd836f66-3425-4c7f-ab0c-974248ce1756"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Environmental Quality, Oregon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.deq.state.or.us/",
    },
  ],
})
