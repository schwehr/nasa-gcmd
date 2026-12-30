// NASA GCMD KMS v25.5 — instruments: HRC-CBERS-2B
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ade668a7-4f43-4e3d-aa48-777f65cc83e6",
  scheme: "instruments",
  pref_label: "HRC-CBERS-2B",
  created: "2025-05-27",
  modified: "2025-05-29 17:39:51.0",
  reference: "https://eohandbook.com/eohb2012/sat_earth_obs_high_res_optical.html",
  definition: |||-
    High-resolution optical imagers provide detailed images of Earth’s surface. In general, these
    are nadir-viewing instruments with a horizontal spatial resolution in the range 10 m to 100 m
    and swath widths of order 100 km. In the past few years, high-resolution sensors have emerged
    with spatial resolution in the range 1 m to 5 m. An increasing number of government-funded and
    private sector-funded sensors with sub-5 m resolution are planned for the coming
    years.High-resolution imagers are, in general, panchromatic (a single waveband) and
    multi-spectral (multiple waveband) sensors, with spectral bands in the visible and IR range that
    are simultaneously recorded. This increases the information content that may be derived from the
    imagery (including the ability for land cover classification) and allows corrections to be made,
    for example, for the effects of atmospheric water vapour on the measured surface parameters. In
    order to reduce atmospheric absorption and to increase image quality, the operating wavelengths
    of these instruments are selected to coincide with atmospheric windows.Use of these sensors can
    be limited by weather conditions, since they are unable to penetrate thick cloud, rain or fog
    and are typically restricted to fair weather, daytime-only operation. Some have pointing
    capability which enables imagery of specified areas to be acquired more frequently.Many
    countries, including developing countries, have and/or are planning high-resolution optical
    imaging missions. Future trends will include a greater number of sampling channels, as well as
    improved spectral and spatial resolution. More instruments will also become available that are
    capable of producing stereo images from data collected on a single orbit, i.e. along-track, as
    opposed to across-track, so that stereo images can be acquired from different passes.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  is_on_platform: ["274b7618-c580-4466-8a63-f79b0beb778c"],
  alt_labels: [
    {
      lang: "en",
      text: "High Resolution Camera",
      category: "primary",
    },
  ],
})
