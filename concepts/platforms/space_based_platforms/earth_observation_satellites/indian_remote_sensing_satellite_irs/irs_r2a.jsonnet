// NASA GCMD KMS v25.5 — platforms: IRS-R2A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56535da7-3b47-41e2-a3a9-b88a6abbc5ef",
  scheme: "platforms",
  pref_label: "IRS-R2A",
  created: "2020-01-24",
  modified: "2020-01-24 09:59:13.0",
  reference: "https://www.isro.gov.in/saga-of-indian-remote-sensing-satellite-system",
  definition: |||-
    Today, the array of Indian Earth Observation (EO) Satellites with imaging capabilities in
    visible, infrared, thermal and microwave regions of the electromagnetic spectrum, including
    hyper-spectral sensors, have helped the country in realising major operational applications. The
    imaging sensors have been providing spatial resolution ranging from 1 km to better than 1m;
    repeat observation (temporal imaging) from 22 days to every 15 minutes and radiometric ranging
    from 7 bit to 12 bit, which has significantly helped in several applications at national level.
    In the coming years, the Indian EO satellites are heading towards further strengthened and
    improved technologies, taking cognizance of the learnings/ achievements made in the yester
    years, while addressing newer observational requirements and the technological advancements
    including high agility spacecrafts.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Indian Remote Sensing Satellite-R2A",
      category: "primary",
    },
  ],
})
