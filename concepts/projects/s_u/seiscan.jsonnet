// NASA GCMD KMS v25.5 — projects: SEISCAN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "012398b7-7d4a-4b31-b2a7-0b428ab616f1",
  scheme: "projects",
  pref_label: "SEISCAN",
  definition: |||-
    SEISCAN was a MAST III funded project to rescue early seismic reflectionprofiles, that exist
    only as paper records, computer scanning and archivingto a CD-ROM database of image
    files.Between 1997 and 2000 over 8000 images covering 1,000,000 line kilometreswere scanned and
    returned to owners free of charge.These would cost 23,000,000 Euros to re-survey at current
    costs.Information provided by http://www.soc.soton.ac.uk/CHD/seisweb/SEISCAN.html
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEISCAN PROJECT",
      category: "primary",
    },
  ],
})
