// NASA GCMD KMS v25.5 — providers: CA/NAV/AERO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dff35bc4-155e-4eb3-b48e-c389286f9867",
  scheme: "providers",
  pref_label: "CA/NAV/AERO",
  definition: |||-
    Execute the government&#039;s policy at all the fields related to civil Aviation & Met. Affairs,
    construct, operate, run, organize and maintain the airports and grand services.Run, Support,
    develop and invest all civil Aviation & Met. Utilities.Run, organize & develop all air transport
    affairs in Yemen. Run and organize air traffic according to the dominant rights for the Republic
    of Yemen on the international Agreements and treaties.        Summary Provided
    By:http://www.yemencivilaviation.com/Home/tabid/36/Default.aspx
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "NAV CANADA, Aeronautical Publications",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.navcanada.ca/",
    },
  ],
})
