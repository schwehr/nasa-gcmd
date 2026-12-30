// NASA GCMD KMS v25.5 — sciencekeywords: BENDING ANGLE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8fd7f9f6-9b95-4ba4-9df1-7b876b779a86",
  scheme: "sciencekeywords",
  pref_label: "BENDING ANGLE",
  modified: "2025-08-28T19:44:21.850Z",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/epdf/10.1029/2001JD900050 https://agupubs.onlinelibrary.wiley.com/doi/epdf/10.1029/97JD01569 https://user.eumetsat.int/s3/eup-strapi-media/C3_S_D311b_T2_1_2_D2_2_3_4_5_Radio_Occultation_Level_1b_Bending_Angle_Profiles_FCDR_Product_User_Guide_v1_1_380f7fb7d6.pdf",
  definition: |||-
    Bending angle quantifies the angle through which a geometric optical ray is bent as it transects
    the Earth’s atmosphere in limb sounding geometry. It is an intermediate quantity in the
    processing of GNSS radio occultation measurements. It has the dimension of an angle (radians,
    degrees, etc.), and its associated independent coordinate is the impact parameter with respect
    to a local center of curvature of the Earth’s mean sea-level ellipsoid.
  |||,
  broader: ["32d72476-ba7b-43fa-b054-84804278aa84"],
})
