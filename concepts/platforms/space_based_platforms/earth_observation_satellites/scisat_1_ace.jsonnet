// NASA GCMD KMS v25.5 — platforms: SCISAT-1/ACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5419ac51-33aa-4f66-bc37-9f2c73846c9e",
  scheme: "platforms",
  pref_label: "SCISAT-1/ACE",
  definition: |||-
    Launched on August 12, 2003, SCISAT helps a team of Canadian and international scientists
    improve their understanding of the depletion of the ozone layer, with a special emphasis on the
    changes occurring over Canada and in the Arctic.SCISAT focuses its attention in the
    stratosphere, where the ozone layer is located. SCISAT is providing the most accurate
    measurements to date of chemicals that affect ozone, which blocks the sun's biologically
    damaging ultraviolet radiation and prevents most of it from reaching the Earth's
    surface.http://www.nasa.gov/missions/earth/scisat.htmlGroup: Platform_Details   Entry_ID:
    SCISAT-1/ACE   Group: Platform_Identification      Platform_Category: Earth Observation
    Satellites      Short_Name: SCISAT-1/ACE      Long_Name: Atmospheric Chemistry Experiment
    End_Group   Group: Synonymous_Platform_Names      Short_Name: SCISAT   End_Group   Group: Orbit
    Orbit_Type: HEO > Highly Elliptical Orbit   End_Group   Creation_Date: 2007-11-28
    Online_Resource: http://earth.esa.int/SCISAT-1ACE/   Online_Resource:
    http://www.nasa.gov/missions/earth/scisat.html   Sample_Image:
    http://www.space.gc.ca/asc/img/scisat_061213_thum.jpg   Group: Platform_Logistics
    Launch_Date: 2003-08-12      Primary_Sponsor: Canada/CSA   End_GroupEnd_Group
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "79db06d1-7b80-4f8d-8466-ac7cbed4926a",
    "f19de526-fe67-4c5e-8b9c-f7d5123e2ebc",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Chemistry Experiment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "IMAGE",
      url: "http://www.space.gc.ca/asc/img/scisat_061213_thum.jpg",
    },
  ],
})
