// NASA GCMD KMS v25.5 — instruments: UASO3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c18ac4f-4750-42f0-9cfe-5652b6ff07a7",
  scheme: "instruments",
  pref_label: "UASO3",
  created: "2021-09-07",
  modified: "2021-09-07 15:54:37.0",
  reference: "https://airbornescience.nasa.gov/instrument/UASO3",
  definition: |||-
    Ozone (O3) in the lower stratosphere (LS) is responsible for absorbing much of the biologically
    damaging ultraviolet (UV) radiation from the sunlight, and thus plays a critical role in
    protecting Earth's environment. By absorbing UV light, O3 heats the surrounding air, leading to
    the vertical stratification and dynamic stability that define the stratosphere. Halogen species
    from anthropogenic compounds such as CFCs can cause significant damage to the O3 layer in the LS
    and have led to the formation of the Antarctic ozone hole. Accurate measurement of O3 in the LS
    is the first step toward understanding and protecting stratospheric O3. The UAS Ozone Photometer
    was designed specifically for autonomous, precise, and accurate O3 measurements in the upper
    troposphere and lower stratosphere (UT/LS) onboard the NASA Global Hawk Unmanned Aircraft System
    (GH UAS) and other high altitude research platforms such as the ER-2 and WB-57. With a data rate
    of 2 Hz, the instrument can provide high-time-resolution, detailed information for studies of O3
    photochemistry, radiation balance, stratosphere-troposphere exchange, and air parcel mixing in
    the UT/LS. Furthermore, its accurate data are useful for satellite retrieval validation.
    Contacts: Troy Thornberry, Ru-Shan Gao
  |||,
  broader: ["72227178-bb4c-4ff5-98a3-f976aa3f3714"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA UAS O3 Photometer",
      category: "primary",
    },
  ],
})
