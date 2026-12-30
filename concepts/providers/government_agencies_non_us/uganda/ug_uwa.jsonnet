// NASA GCMD KMS v25.5 — providers: UG/UWA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84d8ec48-2561-454a-aa56-2c8df042433a",
  scheme: "providers",
  pref_label: "UG/UWA",
  definition: |||-
    The Uganda Wildlife Authority (UWA) was established in August      1996 by the Uganda Wildlife
    Statute, which merged the Uganda      National Parks and the Game Department. It is governed by
    a      Board of Trustees appointed by minister responsible for      wildlife.            UWA is
    in charge of management of 10 National Parks, 10 Wildlife      Reserves, 7 Wildlife Sanctuaries
    and provides guidance for 13      Community Wildlife Areas.            UWA's mission is to
    conserve and sustainably manage the wildlife      and Protected Areas of Uganda in partnership
    with neighboring      communities and stakeholders for the benefit of the people of      Uganda
    and the global community.            Website: 'http://www.ugandawildlife.org/'
    [Summary provided by UWA.]
  |||,
  broader: ["bed55c2e-1269-40bc-ae02-d6e9c4a8731d"],
  alt_labels: [
    {
      lang: "en",
      text: "Uganda Wildlife Authority, Uganda",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ugandawildlife.org/",
    },
  ],
})
