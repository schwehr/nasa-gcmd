// NASA GCMD KMS v25.5 — projects: WQRSBMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7061e71a-b752-4aca-bba2-51aef9f4c763",
  scheme: "projects",
  pref_label: "WQRSBMP",
  definition: |||-
    A numerical model is developed for mariculture management, which consists of: (1) calculation of
    spatial distribution of PON (particulate organic nitrogen) using simulated current, (2)
    calculation of spatial distribution of DO (dissolved oxygen), (3) calculation of DON (dissolved
    organic nitrogen), (4) calculation of spatial distribution of DIN (dissolved inorganic
    nitrogen), and (5) calculation of the horizontal distribution of accumulated matter which is
    supplied by deposits from the mariculture of fish. This model is capable of calculating the
    detailed spatial distribution of PON, DON, DIN and DO by dividing the bay into many grid points.
    It also takes into consideration the effects of feed and fish in each raft, and the loading of
    DIN from rivers. The model is applied to Shizugawa Bay, in Miyagi Prefecture, Japan. The model
    elucidated the oxygen cycle among ecological compartments. The amount of dissolved oxygen
    supplied by photosynthesis is much greater than the consumption through respiration by fish and
    all other conditions for mariculture of fish are favourable in this
    bay.http://www3.interscience.wiley.com/journal/119965323/abstract?CRETRY=1&SRETRY=0
  |||,
  broader: ["c8e3dd70-6b82-4034-9e23-b892b302d8b4"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality Research of Shizugawa Bay of Miyagi Prefecture",
      category: "primary",
    },
  ],
})
