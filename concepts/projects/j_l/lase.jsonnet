// NASA GCMD KMS v25.5 — projects: LASE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95ca30fa-625e-4b18-b003-240841efa9b5",
  scheme: "projects",
  pref_label: "LASE",
  definition: |||-
    The Lidar Atmospheric Sensing Experiment (LASE) program was initiatedas an effort to produce an
    autonomous system for measuring water vaporlevels from airborne and spaceborne platforms using
    LIDAR technology.      Objectives include:      1. Develop and demonstrate autonomous DIAL
    systems from airborne      and spaceborne platforms.      2. Measure water vapor, aerosol, and
    cloud profiles from a high      altitude extended range U-2 (ER-2) aircraft.      Use of
    experiment:      1. Studies of air mass modification      2. Studies of latent heatflux      3.
    Studies of the water vapor component of the hydrological      cycle      4. Studies of
    atmospheric transport using water vapor as a      tracer of atmospheric motionsThe simultaneous
    measurement of aerosol and cloud distributions canprovide important information on atmospheric
    structure and transport,and many meteorological parameters can also be inferred from thesedata.
    In addition, the impact of subvisible and visible aerosol/cloudlayers on passive satellite
    measurements and radiation budgets can beassessed. The atmospheric science investigations that
    can be conductedwith LASE are greatly enhanced because measurements of water vaporprofiles and
    column content are made simultaneously with aerosol andcloud distributions      For more
    information, link to      'http://asd-www.larc.nasa.gov/lase/ASDlase.html'
  |||,
  broader: ["996e8a4b-e690-4a9c-afcf-205fff95b38b"],
  alt_labels: [
    {
      lang: "en",
      text: "Lidar Atmospheric Sensing Experiment",
      category: "primary",
    },
  ],
})
