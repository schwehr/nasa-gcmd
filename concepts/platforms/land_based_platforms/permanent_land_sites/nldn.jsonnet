// NASA GCMD KMS v25.5 — platforms: NLDN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "081f2d22-ca33-437f-b945-57397fd24247",
  scheme: "platforms",
  pref_label: "NLDN",
  modified: "2022-02-11 09:05:14.0",
  reference: "https://ghrc.nsstc.nasa.gov/home/lightning/index/data_nldn",
  definition: |||-
    Vaisala's U.S. National Lightning Detection Network (NLDN) is the most scientifically accurate
    and reliable lightning information system, monitoring cloud-to-ground lightning activity across
    the continental United States, 24 hours a day, 365 days a year. NLDN information includes date
    and time, location, cloud type, polarity, peak amplitude, and error ellipse. Also, NLDN can
    deliver information in real-time or near real-time.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "NATIONAL LIGHTNING DETECTION NETWORK",
    },
    {
      lang: "en",
      text: "National Lightning Detection Network",
      category: "primary",
    },
  ],
})
