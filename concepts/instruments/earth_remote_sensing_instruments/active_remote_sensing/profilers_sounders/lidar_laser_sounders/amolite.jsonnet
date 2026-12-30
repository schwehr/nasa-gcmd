// NASA GCMD KMS v25.5 — instruments: AMOLITE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4520969b-6e98-4c11-8b17-2fbea876f51d",
  scheme: "instruments",
  pref_label: "AMOLITE",
  created: "2022-09-02",
  modified: "2022-09-02 12:41:55.0",
  reference: "Kevin B. Strawbridge1, Michael S. Travis1, Bernard J. Firanski1, Jeffrey R.5 Brook1, Ralf Staebler1 and Thierry Leblanc2, '1 A fully autonomous ozone, aerosol and night time water1 vapor LIDAR: a synergistic approach to profiling the2 atmosphere in the Canadian oil sands region', https://amt.copernicus.org/preprints/amt-2018-108/amt-2018-108.pdf",
  definition: |||-
    Climate Change Canada (ECCC) has recently developed a fully autonomous, mobile LIDAR17system
    called AMOLITE (Autonomous Mobile Ozone LIDAR Instrument for Tropospheric18Experiments) to
    simultaneously measure the vertical profile of tropospheric ozone, aerosol19and water vapor
    (night time only) from near ground to altitudes reaching ten to fifteen20kilometers. This
    current system uses a dual laser, dual LIDAR design housed in a single21climate-controlled
    trailer. Ozone profiles are measured by the DIfferential Absorption22LIDAR (DIAL) technique
    using a single 1 m Raman cell filled with CO2. The DIAL23wavelengths of 287 nm and 299 nm are
    generated as the second and third Stokes lines24resulting from stimulated Raman scattering of
    the cell pumped using the fourth harmonic of a25Nd:YAG laser (266nm). The aerosol LIDAR
    transmits three wavelengths simultaneously26(355 nm, 532 nm and 1064 nm) employing a detector
    designed to measure the three27backscatter channels, two nitrogen Raman channels (387 nm and 607
    nm), and one cross-28polarization channel at 355 nm. In addition, we have added a water vapor
    channel arising29from the Raman-shifted 355nm output (407nm) to provide nighttime water vapor
    profiles.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Autonomous Mobile Ozone LIDAR Instrument for Tropospheric Experiments",
      category: "primary",
    },
  ],
})
