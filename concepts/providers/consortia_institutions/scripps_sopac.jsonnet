// NASA GCMD KMS v25.5 — providers: SCRIPPS/SOPAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "689e9647-4597-4de4-94f0-c422b34d42c4",
  scheme: "providers",
  pref_label: "SCRIPPS/SOPAC",
  definition: |||-
    The Scripps Orbit and Permanent Array Center (SOPAC) is locatedat the Cecil H. and Ida M. Green
    Institute of Geophysics andPlanetary Physics (IGPP), Scripps Institution of Oceanography(SIO),
    University of California, San Diego (UCSD) in La Jolla,California. SOPAC's primary scientific
    role is to support highprecision geodetic and geophysical measurements using GlobalPositioning
    System (GPS) satellites, particularly for the studyof earthquake hazards, tectonic plate motion,
    plate boundarydeformation, and meteorological processes. SOPAC investigatorsalso conduct
    research on the implementation, operation andscientific applications of continuously monitoring
    GPS arraysand Synthetic Aperture Radar (SAR) interferometry.SOPAC is a major participant in the
    International GPS Service(IGS), serving as a Global Data Center and a Global AnalysisCenter.
    SOPAC is the archive for the 250-station SouthernCalifornia Integrated GPS Network (SCIGN), as
    well as ananalysis center and a data retrieval facility. SOPAC maintainsan archive of regional
    continuous GPS data for UNAVCO,Inc. focusing on the Western North America plate boundary and
    isdeveloping a seamless archive interface for UNAVCO. SOPACperforms research and provides
    operational support for NOAA'sForecast Systems Laboratory (FSL) real-time GPS meteorologyproject
    for short-term weather forecasting. SOPAC also providesessential infrastructure support for the
    California SpatialReference Center (CSRC), a partnership with the NationalGeodetic Survey
    (NGS).Website: 'http://sopac.ucsd.edu/'[Summary provided by SOPAC.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Scripps Orbit and Permanent Array Center, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sopac.ucsd.edu/",
    },
  ],
})
