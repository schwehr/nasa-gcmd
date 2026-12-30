// NASA GCMD KMS v25.5 — sciencekeywords: ATMOSPHERIC RADIATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ad0c52d-6449-48ff-8678-adc6b2cebcb7",
  scheme: "sciencekeywords",
  pref_label: "ATMOSPHERIC RADIATION",
  modified: "2019-11-08 16:28:24.0",
  reference: "Maunder, W.J. 1994. Dictionary of Global Climate Change, 2nd ed. Chapman and Hall, NY. Mintzer, I.M., ed. Confronting Climate Change: Risks, Implications, and Responses. Cambridge University Press, Cambridge, UK.",
  definition: |||-
    Radiation budget refers to the difference between the absorbed solarradiation and the net
    infrared radiation. The radiation budget takes intoaccount the sum of all radiation, transferred
    in all directions, throughthe Earth's atmosphere and to and from space. The radiation budget
    (orradiation balance) controls the Earth's temperature and rainfall.
  |||,
  broader: ["c47f6052-634e-40ef-a5ac-13f69f6f4c2a"],
  alt_labels: [
    {
      lang: "en",
      text: "RADIATION BUDGET",
    },
    {
      lang: "en",
      text: "SURFACE RADIATIVE PROPERTIES",
    },
  ],
})
