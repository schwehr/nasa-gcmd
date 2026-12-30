// NASA GCMD KMS v25.5 — platforms: RQ-4
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5aedd55-cce6-417c-97c0-595448406ad5",
  scheme: "platforms",
  pref_label: "RQ-4",
  created: "2015-12-24",
  modified: "2022-02-18 14:43:18.0",
  reference: "'GAO-13-294SP, Defense Acquisitions Assessments of Selected Weapon Programs' (PDF). US Government Accountability Office. March 2013. pp. 113–14. Archived from the original (PDF) on 14 April 2013.",
  definition: |||-
    A high-altitude, remotely-piloted, surveillance aircraft. It was initially designed by Ryan
    Aeronautical (now part of Northrop Grumman), and known as Tier II+ during development. The RQ-4
    provides a broad overview and systematic surveillance using high-resolution synthetic aperture
    radar (SAR) and electro-optical/infrared (EO/IR) sensors with long loiter times over target
    areas. It can survey as much as 40,000 square miles (100,000 km2) of terrain per day, an area
    the size of South Korea or Iceland.The Global Hawk is operated by the United States Air Force
    (USAF). It is used as a High-Altitude Long Endurance platform[2] covering the spectrum of
    intelligence collection capability to support forces in worldwide military operations. According
    to the USAF, the superior surveillance capabilities of the aircraft allow more precise weapons
    targeting and better protection of friendly forces.
  |||,
  broader: ["841ec82d-fdea-466c-8436-68ed93d6d6de"],
  alt_labels: [
    {
      lang: "en",
      text: "Northrop Grumman RQ-4 Global Hawk",
      category: "primary",
    },
  ],
})
