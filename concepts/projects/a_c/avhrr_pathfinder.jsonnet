// NASA GCMD KMS v25.5 — projects: AVHRR PATHFINDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9d15fd57-884c-4f9d-a909-7dfa46453ad2",
  scheme: "projects",
  pref_label: "AVHRR PATHFINDER",
  definition: |||-
    The NOAA/ NASA AVHRR Oceans Pathfinder sea surface temperature dataare derived from the
    5-channel Advanced Very High ResolutionRadiometers (AVHRR) on board the NOAA -7, -9, -11 and -14
    polarorbiting satellites. Daily, 8-day and monthly averaged data for boththe ascending pass
    (daytime) and descending pass (nighttime) areavailable on equal-angle grids of 4096 pixels/360
    degrees (nominallyreferred to as the 9km resolution), 2048 pixels/360 degrees (nominallyreferred
    to as the 18km resolution), and 720 pixels/360 degrees(nominally referred to as the 54km
    resolution or 0.5 degreeresolution).  Data in different spatial/temporal resolutions
    areavailable from 1985 - 2000.Global files are available through PO.DAAC ftp or order form
    anddesired regions are available through the AVHRR Pathfinder subsettingsystem.For morer
    information, link to 'http://podaac.jpl.nasa.gov/sst/'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "AVHRR Land Dataset Program",
      category: "primary",
    },
  ],
})
