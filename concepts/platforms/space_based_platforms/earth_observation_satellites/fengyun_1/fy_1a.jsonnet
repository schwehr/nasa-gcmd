// NASA GCMD KMS v25.5 — platforms: FY-1A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3ad82f6f-152d-4565-ada3-0f1a4ceacb6f",
  scheme: "platforms",
  pref_label: "FY-1A",
  created: "2022-05-03",
  modified: "2022-05-03 12:35:59.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/content/-/article/fy1",
  definition: |||-
    FengYun (FengYun = wind and cloud) is a meteorological satellite series of China, organized by
    CMA (China Meteorological Administration). Within the meteorological program, the odd-numbered
    satellites (FengYun-1 or simply FY-1) refer to the polar-orbiting LEO series, while the
    even-numbered S/C (FY-2, FY-4, etc.) refer to the GEO series. 1) 2)The first generation LEO
    satellite (FY-1) series consists of a total of four spacecraft (FY-1A, -1B, -1C, and -1D). The
    funding body in China is the Ministry of Aerospace, while CMA (China Meteorological
    Administration) is the agency authorized and empowered to administer the national meteorological
    service in the governmental capacity, and is charged with the organizational arrangement and
    coordination of national meteorological affairs.
  |||,
  broader: ["edf02962-aafa-484f-84e5-2549f6db7552"],
  alt_labels: [
    {
      lang: "en",
      text: "FengYun-1A",
      category: "primary",
    },
  ],
})
