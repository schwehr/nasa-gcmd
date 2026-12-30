// NASA GCMD KMS v25.5 — providers: GOMC-ESIP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e5d4e8e-adb3-43f0-b171-073915561546",
  scheme: "providers",
  pref_label: "GOMC-ESIP",
  definition: |||-
    The Ecosystem Indicator Partnership (ESIP) is a committee of the Gulf of Maine Council on the
    Marine Environment. ESIP is developing indicators for the Gulf of Maine and integrating regional
    data for a new Web-based reporting system for marine ecosystem monitoring. Activities of ESIP
    initially center on convening regional practitioners in six indicator areas: coastal
    development, contaminants and pathogens, eutrophication, aquatic habitat, fisheries and
    aquaculture, and climate change.For more information, see http://www.gulfofmaine.org/esip/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf of Maine Coucil's Ecosystem Indicator Partnership",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www2.gulfofmaine.org/esip/reporting/",
    },
  ],
})
