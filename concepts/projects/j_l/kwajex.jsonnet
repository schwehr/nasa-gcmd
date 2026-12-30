// NASA GCMD KMS v25.5 — projects: KWAJEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "021481a1-b432-40b7-ac0b-8fc878ed2988",
  scheme: "projects",
  pref_label: "KWAJEX",
  definition: |||-
    The Kwajalein Experiment (KWAJEX), held 23 July - 15 September 1999, was a field observation
    campaign centered on Kwajalein Atoll, Marshall Islands and sponsored by NASA in cooperation with
    the U.S. Army Kwajalein Atoll/Kwajalein Missile Range and the National Oceanographic and
    Atmospheric Administration. The joint U.S.-Japan Tropical Rainfall Measuring Mission (TRMM)
    satellite was launched in November 1997 and uses a Ku-band radar and a multi-channel passive
    microwave radiometer to map precipitation in the tropics. A number of physical assumptions are
    made within the TRMM satellite algorithms in order to obtain rain rates from the the
    satellite-measured radiances. The goals of KWAJEX were focused on making observations to reduce
    uncertainty in these physical assumptions by gathering a coordinated data set of airborne,
    shipborne, and ground-based measurements within tropical open ocean precipitating clouds. This
    site integrates information on the specific measurements made during the KWAJEX field campaign
    and on the ongoing data processing and analysis.       Project Contacts:      Sandra Yuter
    yuter@atmos.washington.eduRobert A. Houze, Jr  houze@atmos.washington.edu      For more
    information, link to the KWAJEX homepage athttp://www.atmos.washington.edu/kwajex/      or
    to:http://www.espo.nasa.gov/kwajex/
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Kwajalein Experiment",
      category: "primary",
    },
  ],
})
