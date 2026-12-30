// NASA GCMD KMS v25.5 — instruments: FISH
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab3a6b71-992e-4f21-a383-950c24549214",
  scheme: "instruments",
  pref_label: "FISH",
  created: "2021-12-02",
  reference: "Journal of Geophysical Research: Atmospheres, Volume 104, Issue D1, pp. 1807-1816, January 1999, https://ui.adsabs.harvard.edu/link_gateway/1999JGR...104.1807Z/doi:10.1029/1998JD100025",
  definition: |||-
    A new set of hygrometers based on the Lyman α photofragment fluorescence technique has been
    developed for operation on aircraft and balloons in the stratosphere and upper troposphere. They
    combine technical details from existing fluorescence hygrometers with several improvements in
    order to achieve the highest data quality and to minimize maintenance and operational
    procedures. With these instruments, stratospheric H2O measurements can be accomplished with a
    precision of < 0.2 ppmv at 1 s integration time, as has been demonstrated both in the laboratory
    and under field deployment. The design enables a rapid exchange of the air sample of the order
    of 1 s for fast measurements of small-scale variations of the H2O mixing ratio in the
    atmosphere. The hygrometer is calibrated using a laboratory calibration bench with approximately
    4% accuracy. Measurements made by the hygrometer are compared with a frost point hygrometer
    during an aircraft mission at H2O mixing ratios from 280 to 8 ppmv, yielding an agreement
    between both techniques within the instrumental errors
  |||,
  broader: ["2ac83116-414b-44ce-a075-eb65f42e8232"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast In-situ Stratospheric Hygrometer",
      category: "primary",
    },
  ],
})
