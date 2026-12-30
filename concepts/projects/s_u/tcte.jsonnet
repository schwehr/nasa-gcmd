// NASA GCMD KMS v25.5 — projects: TCTE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e06ed515-b130-4760-84a4-43857c4f0723",
  scheme: "projects",
  pref_label: "TCTE",
  created: "2015-02-12",
  modified: "2015-02-12 15:12:13.0",
  reference: "http://lasp.colorado.edu/home/missions-projects/quick-facts-tcte/",
  definition: |||-
    The TCTE includes a Total Irradiance Monitor to measure total solar irradiance (TSI). This new
    instrument is similar to that providing data from NASA’s SORCE mission since 2003, and will be
    continuing those measurements beyond the SORCE mission. The TCTE was launched on 19 Nov. 2013 as
    part of the Air Force’s STPSat-3 mission and is intended for a 1.5 year mission. Solar
    measurements commenced after spacecraft and instrument commissioning, and TCTE TSI data from
    Dec. 2013 to the present are available via this site.http://lasp.colorado.edu/home/tcte/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Solar Irradiance Calibration Transfer Experiment",
      category: "primary",
    },
  ],
})
