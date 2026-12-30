// NASA GCMD KMS v25.5 — providers: MD/DNR/FISH
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "22eee098-eb12-490e-bfb6-1aa3f2d078c2",
  scheme: "providers",
  pref_label: "MD/DNR/FISH",
  definition: |||-
    The Maryland Fishing Challenge continues through this month and until September 1st. Fishermen
    are encouraged to register any fish they catch that meets the minimum size criteria at a
    Citation Center to be in the drawing for a number of prizes which include a new 4x4 Tundra
    pickup truck, a boat, motor and trailer outfit and thousands of dollars in prizes. On Monday,
    June 2, Maryland’s most desired rockfish was released into the Chesapeake Bay as part of the
    2008 Maryland Fishing Challenge. A $10,000 reward and a $5,000 diamond are being offered for his
    capture. Anglers can read more about the kick-off event here.  Fifteen children will be randomly
    chosen from fishing rodeos across the state in the coming months and will be entered to win
    quality fishing trips with a mentor at the 2008 Maryland Fishing Challenge grand finale in
    September.Summary Provided By:http://www.dnr.state.md.us/fisheries/fishingreport/index.asp
  |||,
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Fisheries Service, Department of Natural Resources, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnr.state.md.us/fisheries/",
    },
  ],
})
