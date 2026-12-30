// NASA GCMD KMS v25.5 — providers: IT/GNOO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b3a91d7-4374-414d-abd1-4d8f93385647",
  scheme: "providers",
  pref_label: "IT/GNOO",
  definition: |||-
    The activities of Gruppo Nazionale di Oceanografia Operativa, Italy (GNOO) are articulated in
    the country and are part of the following structures:INGV (Bologna section) produces daily
    forecasts to ten days and weekly analyzes for the whole Mediterranean Sea, offers a service
    release data to various institutional and private users in support of pollution control
    activities search and rescue at sea and the monitoring of the marine environment in general. It
    also produces high resolution forecasts for the Adriatic.INGV (section Roma2) coordinates the
    national and international observers on multidisciplinary deep sea, which are key to long-term
    observations on the sea floor and then to monitor the climatic components of the oceans and
    seas.The Euro-Mediterranean Center for Climate Change (CMCC), through its component INGV,
    produces re-analysis of the global ocean monitoring Earth's climate and develops seasonal
    forecasts global.ENEA data taking at the coordinates of ships of opportunity throughout the
    Mediterranean basin and develops the information system for oceanographic service.
  |||,
  broader: ["e0f9be30-793f-463e-adc1-c8bedb8bc4f1"],
  alt_labels: [
    {
      lang: "en",
      text: "Gruppo Nazionale di Oceanografia Operativa, Italy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gnoo.bo.ingv.it",
    },
  ],
})
