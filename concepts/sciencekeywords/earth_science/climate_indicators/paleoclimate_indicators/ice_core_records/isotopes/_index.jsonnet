// NASA GCMD KMS v25.5 — sciencekeywords: ISOTOPES
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0358b3e-0926-4b17-8b32-c1b15a73cba5",
  scheme: "sciencekeywords",
  pref_label: "ISOTOPES",
  created: "2012-06-26",
  modified: "2024-10-23 15:12:44.0",
  reference: "GISP2 Ice core (Greenland) and Climate Change:  http://www.gisp2.sr.unh.edu/GISP2/MoreInfo/Ice_Cores_Past.html",
  definition: |||-
    The isotopic record found in ice cores reveal direct information about the past climate. d18O
    (delta oxygen-18), 16O and 18O are isotopes of oxygen with slight differences in atomic weight.
    Depending on the temperature of evaporation and how far the water has had to travel before it
    fell as snow, the ratio of 18O to 16O will vary. This ratio, known as d18O, can be measured very
    accurately using a mass spectrometer. Over short time scales the change in temperature from
    summer to winter produces a very clear oscillation in the 18O/16O ratio. This oscillation is
    used to determine the age of the core at different depths, simply by counting the oscillations.
    Over longer time periods, this ratio indicates the average temperature of the regions between
    the evaporation site and the coring site. Investigators in Greenland and Antarctica are also
    analyzing for the ratio of 1H/2H (Hydrogen to deuterium) which will allow even finer detail
    about source temperature and condensation history to be obtained.
  |||,
  broader: ["08a4f002-f368-414d-b923-83dd498452d8"],
  related: [
    "096f466a-a86a-42ac-93f7-05a799910817",
    "441ce068-91f2-4412-8893-c0096d8f9079",
    "4d5f7ae1-3368-468b-825b-e72c1df24508",
    "56589fec-7573-42df-b853-2754cdc9e1b7",
    "61f57065-8f47-45c7-8319-f6115153a6ad",
    "7557eddd-db2a-4f39-b1e2-91162f4fc92e",
    "9d99408d-0d8b-4642-a2cb-edee8319fe1d",
    "dc02e5fb-9ff3-483d-8c33-18db25a07eea",
    "f0d4b06b-c498-4760-bc92-877e28f3a098",
  ],
})
