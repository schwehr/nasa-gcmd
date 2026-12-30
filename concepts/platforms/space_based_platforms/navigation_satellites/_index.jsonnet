// NASA GCMD KMS v25.5 — platforms: Navigation Satellites
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1506fb17-7ac4-44ce-bde5-074885bdb2d2",
  scheme: "platforms",
  pref_label: "Navigation Satellites",
  modified: "2024-03-14 14:54:49.0",
  reference: "NASA",
  definition: |||-
    Platforms such as GPS, NAVSTAR, and GLONASS whose purpose is for ascertaining one's position and
    planning and following a route.A satellite navigation system with global coverage may be termed
    a global navigation satellite system (GNSS). As of September 2020, the United States' Global
    Positioning System (GPS), Russia's Global Navigation Satellite System (GLONASS), China's BeiDou
    Navigation Satellite System (BDS) and the European Union's Galileo are fully operational GNSSs.
    Japan's Quasi-Zenith Satellite System (QZSS) is a (US) GPS satellite-based augmentation system
    to enhance the accuracy of GPS, with satellite navigation independent of GPS scheduled for 2023.
    The Indian Regional Navigation Satellite System (IRNSS) plans to expand to a global version in
    the long term.
  |||,
  broader: ["b39a69b4-c3b9-4a94-b296-bbbbe5e4c847"],
})
