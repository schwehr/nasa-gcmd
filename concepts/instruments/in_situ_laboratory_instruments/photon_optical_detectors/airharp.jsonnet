// NASA GCMD KMS v25.5 — instruments: AirHARP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b989ab29-6f44-4ae0-ae82-6f10a34682f7",
  scheme: "instruments",
  pref_label: "AirHARP",
  created: "2020-03-24",
  modified: "2020-03-25 20:10:00.0",
  reference: "Excerpt from:  J. Vanderlei Martins (PI), Brent A. McBride, Henrique M. J. Barbosa, Xiaoguang Xu, Anin Puthukkudy, Noah Sienkiewicz, Roberto Fernandez-Borda, Lorraine Remer Earth and Space Institute, University of Maryland Baltimore County, Baltimore, MD 21250  https://www-air.larc.nasa.gov/cgi-bin/enzFile?d27141B08DF7F1ACFBAD5C83F9313E20C792f7075622d6169722f5846532f414345504f4c2f323031372f4552325f41495243524146542f4d415254494e532e56414e4445524c45492f414345504f4c2d414952484152502d4c31425f4552325f446174615175616c69747953746174656d656e742d52322e706466  https://www-air.larc.nasa.gov/missions/acepol/index.html",
  definition: |||-
    The Airborne Hyper-Angular Rainbow Polarimeter (AirHARP) instrument, designed and developed by
    theLaboratory for Aerosol and Cloud Optics (LACO) at the University of Maryland, Baltimore
    County(UMBC), participated in the Aerosol Characterization from Polarimeter and LIDAR (ACEPOL)
    fieldcampaign over the Western United States and the Pacific Ocean from 19 October to 9 November
    2017.AirHARP joined three other polarimeters and two LiDAR instruments on-board the National
    Aeronauticsand Space Administration (NASA) Armstrong Flight Research Center (AFRC) ER-2
    high-altitude researchaircraft. This document details the Level 1B processing and data quality
    of AirHARP datasets during thiscampaign.
  |||,
  broader: ["8143e95e-a438-4a2a-82b2-6d7ae079fba7"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "Airborne Hyper-Angular Rainbow Polarimeter",
      category: "primary",
    },
  ],
})
