// NASA GCMD KMS v25.5 — instruments: MOBLAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc9d34c8-4d8d-4434-aff9-dd8d8aa49793",
  scheme: "instruments",
  pref_label: "MOBLAS",
  definition: |||-
    Laser ranging observatories are located around the world. There arethree kinds of stations;
    fixed, movable and highly mobile. In a fixedsystem, the laser is permanently located at a pier
    or foundation thatdoes not change position.The movable systems are different. NASA operates four
    stationsknown as Mobile Laser Ranging Systems (MOBLAS), in movablelocations. MOBLAS usually
    consist of two trailer vans which can bedriven to a given observing location and set up for an
    observingsession that will then last for months or years at that site. Becauseof the
    time-consuming setup and breakdown process, these movablesystems are rarely moved. The MOBLAS at
    Goddard is one of threeNASA SLR's located in North America. The fourth is in
    Yarragadee,Australia.Four of the NASA stations are the highly-mobile type calledTransportable
    Laser Ranging Systems (TLRS). They are newersystems which are smaller versions of the fixed and
    movableSLR systems. They are complete systems able to operate from a padaccessible by road, and
    require relatively short setup and breakdowntimes. Because of the need to sample the orbit of
    the retroreflectorsatellite, however, the duration of recording is generally measured interms of
    weeks to months. These have been placed in locations suchas Chile, French Polynesia, Peru and
    several sites in North America,Mexico and Europe.The other two NASA systems are fixed systems
    located in Texas andHawaii and are operated for NASA by local universities.[Summary provided by
    NASA]
  |||,
  broader: ["a3ce2cfb-5488-4301-83c2-64bbc090c397"],
  is_on_platform: ["b0376960-fe7c-4117-8da6-d56a124d09bf"],
  alt_labels: [
    {
      lang: "en",
      text: "Mobile Laser Systems",
      category: "primary",
    },
  ],
})
