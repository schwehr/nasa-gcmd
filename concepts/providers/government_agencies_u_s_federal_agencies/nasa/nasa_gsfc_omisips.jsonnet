// NASA GCMD KMS v25.5 — providers: NASA/GSFC/OMISIPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "557e9df4-f2f2-4d52-8788-c32aaf07e8b5",
  scheme: "providers",
  pref_label: "NASA/GSFC/OMISIPS",
  created: "2014-03-20",
  modified: "2017-06-12 14:21:55.0",
  reference: "https://earthdata.nasa.gov/about/science-system-description/eosdis-components/lance/about-omi-sips",
  definition: |||-
    The Ozone Monitoring Instrument (OMI) is a Dutch-Finnish instrument on board NASA’s Aura
    Satellite, launched in July 2004. OMI is a wide swath, nadir viewing, near-UV and visible
    spectrograph that measures ozone columns and profiles, aerosols, clouds, surface ultraviolet
    (UV) irradiance, and the trace gases Nitrogen Dioxide (NO2), Sulfuric Dioxide (SO2), and
    Formaldehyde (OHCLO). The OMI Near Real-Time (NRT) capability is a joint development of NASA and
    the Royal Netherlands Meteorological Institute (KNMI).LANCE-OMI provides certain OMI Level 2 and
    Level 3 products on a near real-time basis. On average, the Level 2 products are available
    within 3.5 hours of the observation time. The products are available on either FTP server:
    omisips1.omisips.eosdis.nasa.gov or ominrt2.omisips.eosdis.nasa.gov and from the LANCE OMI Near
    Real-Time Products page on the Ozone & Air Quality website and from NASA's Worldview data
    viualization tool.
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "OZONE MONITORING INSTRUMENT (OMI) SIPS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://earthdata.nasa.gov/about/science-investigator-led-processing-systems/sips-omi",
    },
  ],
})
