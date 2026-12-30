// NASA GCMD KMS v25.5 — instruments: P-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1715936c-434b-410c-aa94-c2f6b5c08c95",
  scheme: "instruments",
  pref_label: "P-SAR",
  created: "2019-04-25",
  modified: "2019-04-25 08:15:46.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/b/biomass",
  definition: |||-
    P-SAR operates in a stripmap mode with a swath illuminated by a single antenna beam, i.e. an
    imaging configuration similar to that of the ERS-1/2 SAR. Global coverage is obtained by the
    interleaved stripmap operations among three complementary swaths as described previously. The
    beam re-pointing is performed through a roll maneuver of the spacecraft, as there is ample time
    over the poles for such operations. This solution using the spacecraft rolling was preferred
    over the possibility of electronic beam switching due to its simplicity.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: ["a9b21edd-49b7-43be-8e35-8652bbc5559a"],
  alt_labels: [
    {
      lang: "en",
      text: "P-band Synthetic Aperture Radar (P-SAR)",
      category: "primary",
    },
  ],
})
