// NASA GCMD KMS v25.5 — instruments: DEMERSAL TRAWL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e610ebc-134a-47f3-bfa1-a5bef8dc6c3e",
  scheme: "instruments",
  pref_label: "DEMERSAL TRAWL",
  modified: "2024-12-19 10:50:45.0",
  reference: "https://www.msc.org/what-we-are-doing/our-approach/fishing-methods-and-gear-types/demersal-or-bottom-trawls",
  definition: |||-
    A fishing method that uses towed nets to catch fish and other marine species living on or close
    to the seabed. Bottom trawling includes several different types of fishing gear that use a
    cone-like net with a closed end (cod-end) that holds the catch. The net is towed by one or two
    boats and held open by boards (trawl doors) or a metal beam. These devices often make contact
    with the seabed.
  |||,
  broader: ["eceec9a6-1311-4028-8433-1f6d21b62d4d"],
})
