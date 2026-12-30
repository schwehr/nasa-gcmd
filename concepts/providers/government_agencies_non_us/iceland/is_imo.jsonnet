// NASA GCMD KMS v25.5 — providers: IS/IMO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ab7b279-982f-41a8-876b-cfa120d066ec",
  scheme: "providers",
  pref_label: "IS/IMO",
  definition: |||-
    The Icelandic Meteorological Office (IMO) is a public institution, historically based on the
    Icelandic Meteorological Office (1920) and the Icelandic Hydrological Survey (1948). The two
    institutions merged in 2009, with the responsibility of monitoring natural hazards in Iceland
    and conducting research in related fields, as well as participating in international monitoring
    and research. IMO has a staff of 130 people, of which 60 staff members work on research-related
    activities.The main purpose of IMO is to contribute towards increased security and efficiency in
    society by:- Monitoring, analyzing, interpreting, informing, giving advice and counsel,
    providing warnings and forecasts and where possible, predicting natural processes and natural
    hazards;- Issuing public and aviation alerts about impending natural hazards, such as volcanic
    ash, extreme weather and flooding;- Conducting research on the physics of air, land and sea,
    specifically in the fields of hydrology, glaciology, climatology, seismology and volcanology;-
    Maintaining high quality service and efficiency in providing information in the interest of
    economy, of security affairs, of sustainable usage of natural resources and with regard to other
    needs of the public;- Ensuring the accumulation and preservation of data and knowledge regarding
    the long-term development of natural processes such as climate, glacier changes, crustal
    movements and other environmental matters that fall under IMO‘s responsibility.
  |||,
  broader: ["49d74882-3323-4a8c-80ad-0296d9bcaea1"],
  alt_labels: [
    {
      lang: "en",
      text: "ICELANDIC METEOROLOGICAL OFFICE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://en.vedur.is",
    },
  ],
})
