// NASA GCMD KMS v25.5 — providers: EPA/TTN/SCRAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0d3c0ad6-a72e-45a3-a38b-6ef57bae2708",
  scheme: "providers",
  pref_label: "EPA/TTN/SCRAM",
  modified: "2018-06-14 09:00:21.0",
  definition: |||-
    The EPA's Technology Transfer Network Support Center for RegulatoryAir Models is a source of
    information on atmospheric dispersion (airquality) models that support regulatory programs
    required by the CleanAir Act.  Documentation and guidance for these computerized models area
    major feature of this website.  The computer code, data andtechnical documents offered herein
    deal with mathematical modeling forthe dispersion of air pollutants.Website:
    'http://www.epa.gov/ttn/scram/'[Summary provided by the EPA.]
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Support Center for Regulatory Air Models, Technology Transfer Network, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.epa.gov/scram",
    },
  ],
})
