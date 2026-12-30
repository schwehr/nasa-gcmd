// NASA GCMD KMS v25.5 — platforms: IMP-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4b4e3fbd-27e9-4022-ab65-09026234ed14",
  scheme: "platforms",
  pref_label: "IMP-8",
  definition: |||-
    IMP-8 (Interplanetary Monitoring Platform-8) was launched by NASA on October26, 1973 to measure
    the magnetic fields, plasmas, and energetic chargedparticles (e.g., cosmic rays) of the Earth's
    magnetotail and magnetosheath andof the near-Earth solar wind. IMP-8, the last of ten IMP
    (InterplanetaryMonitoring Platform) or AIMP (Anchored-IMP) spacecraft launched in 10
    years,continues to operate to this day in its near-circular, 35 Earth Radii, 12-dayorbit. It is
    an important adjunct to the International Solar TerrestrialPhysics program, provides
    in-ecliptic, one Astronomical Unit baseline data forthe deep space Voyager and Ulysses missions,
    and continues to accumulate along-timeseries database useful in understanding long-term solar
    processes.  http://nssdc.gsfc.nasa.gov/space/imp-8.html[Source: NASA.]
  |||,
  broader: ["98767da4-f273-4c32-a12f-0df5429ac15e"],
  alt_labels: [
    {
      lang: "en",
      text: "Interplanetary Monitoring Platform-8",
      category: "primary",
    },
  ],
})
