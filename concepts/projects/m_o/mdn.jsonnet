// NASA GCMD KMS v25.5 — projects: MDN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c9d65f7-ad67-4e2c-8ba7-fac5920ecba0",
  scheme: "projects",
  pref_label: "MDN",
  definition: |||-
    The Mercury Deposition Network (MDN) is a national database of weeklyconcentrations of total
    mercury in precipitation and the seasonal andannual flux of total mercury in wet deposition. The
    MDN is a part ofthe National Atmospheric Deposition Program (NADP) Network.The MDN began a
    transition network of 13 sites in 1995. Beginning in1996, MDN became an official network in NADP
    with 26 sites inoperation. Over 30 sites were in operation during 1998. The MDN isanticipated to
    operate for a minimum of five years and will be managedat the NADP Coordination Office.For more
    information on MDN see:'http://nadp.sws.uiuc.edu/mdn/'For more information on NADP
    see:'http://nadp.sws.uiuc.edu/'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Mercury Deposition Program",
      category: "primary",
    },
  ],
})
