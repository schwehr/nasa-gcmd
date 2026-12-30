// NASA GCMD KMS v25.5 — projects: FRAMZY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b6d167db-9950-419b-ba8e-c70095457851",
  scheme: "projects",
  pref_label: "FRAMZY",
  definition: |||-
    Atmospheric cyclones in the Fram Strait affect the sea ice transport from the Arctic Ocean into
    the Atlantic Ocean. During the field experiment FRAMZY in April 1999 a Fram Strait cyclone and
    its impact on the ice drift was measured using a research aircraft and an array of 15 ice buoys.
    The synoptic-scale cyclone moved from the south into the area. It was discernible up to 500 hPa
    in the pressure field, but the horizontal temperature contrast of up to 16 K between the warm
    and cold sides was confined to the lowest 500 m. The average ice drift was 0.21 ms−1 toward 200°
    but increased to 0.6 ms−1 during the cyclone passage. The ice drift amounted to 1.6% of the
    geostrophic wind with a turning angle of 51° on the average. Comparisons between the aircraft
    measurements and operational weather model analyses show an insufficient representation of the
    temperature inversion and indicate an underestimate of wind speed and, thus, momentum transfer
    to the sea ice.Summary Provided By:http://www.agu.org/pubs/crossref/2003/2002JD002638.shtml
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "THE FRAM STRAIT CYCLONE EXPERIMENT",
      category: "primary",
    },
  ],
})
