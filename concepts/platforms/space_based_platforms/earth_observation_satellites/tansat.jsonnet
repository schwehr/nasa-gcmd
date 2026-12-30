// NASA GCMD KMS v25.5 — platforms: TanSat
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b26dec5-2cb1-48ce-9873-048c321fdebe",
  scheme: "platforms",
  pref_label: "TanSat",
  created: "2022-03-28",
  modified: "2022-04-07 12:04:50.0",
  reference: "https://eoportal.org/web/eoportal/satellite-missions/t/tansat",
  definition: |||-
    The first Chinese Carbon Dioxide Observation Satellite Mission (TanSat) was launched on December
    21, 2016. It carries two instruments on-board: the Atmospheric Carbon-dioxide Grating
    Spectrometer (ACGS) and the multiple-band Cloud and Aerosol Polarization Imager (CAPI). TanSat
    flies in a sun-synchronous low Earth orbit (LEO) with an equator crossing time around 13:30
    local time. The satellite operates in three measurement modes: nadir (ND), glint (GL) and target
    (TG). The swath width of TanSat measurements is ~18 km across the satellite track and contains 9
    footprints each with a size of 2 km × 2 km in nadir. Nadir and glint mode alternate
    orbit-by-orbit, and the TanSat nadir model ground track is typically between two OCO-2 tracks,
    which provides potential future opportunities for combined usage of both data products for
    increased spatial coverage.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "Chinese Carbon Dioxide Observation Satellite",
      category: "primary",
    },
  ],
})
