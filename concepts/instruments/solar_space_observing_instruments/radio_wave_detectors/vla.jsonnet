// NASA GCMD KMS v25.5 — instruments: VLA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8b6c727-ccd1-407d-9751-95b94136b510",
  scheme: "instruments",
  pref_label: "VLA",
  definition: |||-
    The Very Large Array (VLA) is operated by the National Radio AstronomyObservary (NRAO), and
    located in Socorro, New Mexico. The array was officiallycompleted in October 1980, but
    observations started in 1976 -- although withonly a few antennas. The VLA archiving program will
    preserve all data takenafter mid-1976.This radio telescope has three arms with 9 movable
    antenna's on each of thethree arms.  Each antenna has a crossection of 25 m. The telescope is
    operatedin four configurations with various lengths of the antenna arms. The maximumantenna
    seperations for the four VLA configurations are: A-36 km, B-11 km, C-3km, D-1 km. Hybrid
    configurations with a long north arm are used to produce around beam for southern sources (south
    of -15 degree decination).For the following frequencies full capabilities exist 90, 20, 6, 3.6,
    2, 1.3cm, and the VLA has partial capability at 400 cm. Observers should note thatin the years
    of sunspot maximum, daytime observations at 327 MHz are unlikelyto be successful in the smaller
    configurations because of solar interference,and in the larger configurations because of a
    disturbed ionosphere.
  |||,
  broader: ["d8fc8d90-89b6-49c8-aeb7-c45afb8963d8"],
  alt_labels: [
    {
      lang: "en",
      text: "The Very Large Array",
      category: "primary",
    },
  ],
})
