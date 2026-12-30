// NASA GCMD KMS v25.5 — sciencekeywords: THUNDER HOUR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28c0f62a-1579-4781-af4e-6cbd7f2c6c4c",
  scheme: "sciencekeywords",
  pref_label: "THUNDER HOUR",
  modified: "2025-12-18T15:43:59.979Z",
  reference: "DiGangi et al. (2022) ",
  definition: |||-
    Thunder hours represent a historical measure of lightning occurrence and a metric of
    thunderstorm frequency that is comparatively less sensitive to geographic variations in the
    detection capabilities of a lightning location system. Thunder hours can be calculated for the
    entire globe using ground-based detection networks (DiGangi et al. 2022) or satellite-based
    systems (Cecil et al. 2015). These datasets offer a way to observe long-term trends of lightning
    across the diurnal cycle. Thunder hours can be developed from multiple lightning observation
    systems where at the temporal and spatial scale used, the various differences in observational
    techniques are mitigated. Thunder hour datasets are being produced for the World Meteorological
    Organization to provide an easy to produce, long-term, global lightning observations.

    The DiGangi et al. (2022) abstract states that thunder hours are an intuitive measure of
    thunderstorm frequency where the 1-h interval corresponds to the life-span of most
    thunderstorms, and the hourly temporal resolution of the data also represents long-lived systems
    well. Flash-density-observing systems are incredibly useful, but they have some drawbacks that
    limit how they can be used to quantify global thunderstorm activity on a climatological scale:
    flash density distributions derived from satellite observations must sacrifice a great deal of
    their spatial resolution in order to capture the diurnal convective cycle, and the detection
    efficiencies of ground-based lightning detection systems are not uniform in space or constant in
    time. Examining convective patterns in the context of thunder hours lends insight into
    thunderstorm activity without being heavily influenced by network performance, making thunder
    hours particularly useful for studying thunderstorm climatology.
  |||,
  broader: ["637ac172-e624-4ae0-aac4-0d1adcc889a2"],
})
