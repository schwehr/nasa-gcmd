// NASA GCMD KMS v25.5 — providers: NASA/GSFC/WFF/HBSL/OS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29ab9052-f6fb-41df-a870-9db864e4010b",
  scheme: "providers",
  pref_label: "NASA/GSFC/WFF/HBSL/OS",
  definition: |||-
    The Observational Science Branch of the Laboratory for Hydrospheric      Processes at NASA
    GSFC/Wallops Flight Facility conducts theoretical,      experimental and applied research in the
    oceanic, atmospheric, and      terrestrial sciences. They design, fabricate and operate both
    remote      and in-situ sensing instruments for aircraft, balloons, and      rockets. They plan
    and conduct laboratory and field measurements to      improve the fundamental knowledge of earth
    sensing and to evaluate      sensor systems as well as quantify and demonstrate their
    performance.            [Summary provided by NASA.]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Sciences, Hydrospheric and Biospheric Sciences Laboratory, Wallops Flight Facility, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://science.gsfc.nasa.gov/sed/index.cfm?fuseAction=home.main&&navOrgCode=616&navTab=nav_about_us",
    },
  ],
})
