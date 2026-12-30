// NASA GCMD KMS v25.5 — instruments: X-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "285c90fb-0b3f-487f-a094-40d6dea7948e",
  scheme: "instruments",
  pref_label: "X-SAR",
  modified: "2019-04-26 12:11:52.0",
  definition: |||-
    The objectives of the X-band Synthetic Aperature Radar (X-SAR) are toprovide all-weather
    monitoring of Earth's land and ocean surface toprovide data for studies of (1) vegetation extent
    and biomasscondition, (2) soil moisture and snow properties, (3) recent climatechange and
    tectonic activity, and (4) ocean wave spectra. The X-SAR isdesigned to be operated in
    conjunction with the Spaceborne ImagingRadar-C (SIR-C) on the same platform. The X-SAR, designed
    and built bythe German Aerospace Research Establishment (DLR) and sponsored by theGerman and
    Italian governments, will operate at X-band (3.1-cmwavelength or 9600 MHz) with VV polarization.
    The swath width is from10 to 45 km at 25-km resolution with illumination angle of 15 to
    60degrees off-nadir. The X-SAR antenna has a fixed beamwidth of 5.8degrees in elevation and 0.13
    degrees in azimuth as opposed to thephased array, multi-polarization antenna of SIR-C.  The
    X-SAR wasflown on the Shuttle STS-59 in April 1994 and the STS-68 inSeptember/October 1994.  See
    Jordan,R.L.,B.L.Huneycutt,andM.Werner,'The SIR-C/X-SAR Synthetic Aperature
    RadarSystem',Vol.79,No.6,June 1991.For more information on SIR-C/XSAR including online images
    see the URL:'http://www.jpl.nasa.gov/sircxsar/'
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  is_on_platform: [
    "42c6ff80-849b-4ef5-b6ff-fd9416b8cf33",
    "a5c7a4c7-bbf4-42df-a754-20cb6b98317a",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "X-Band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
