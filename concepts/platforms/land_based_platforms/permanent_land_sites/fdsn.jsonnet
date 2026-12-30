// NASA GCMD KMS v25.5 — platforms: FDSN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0768c45e-417b-4c35-aeb3-28e4325ef2d2",
  scheme: "platforms",
  pref_label: "FDSN",
  modified: "2022-02-08 09:39:03.0",
  definition: |||-
    The Federation of Digital Broad-Band Seismograph Networks (FDSN) is a global organization. Its
    membership is comprised of groups responsible for the installation and maintenance of broad-band
    seismographs either within their geographic borders or globally. Membership in the FDSN is open
    to all organizations that operate more than one broadband station. Members agree to coordinate
    station siting and provide free and open access totheir data. This cooperation helps scientists
    all over the world to further the advancement of earth science and particularly the study of
    global seismic activity.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Federation of Digital Seismographic Networks",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "image",
      url: "http://www.fdsn.org/FDSNmeetings/2002/A17-DMS_files/image020.gif",
    },
  ],
})
