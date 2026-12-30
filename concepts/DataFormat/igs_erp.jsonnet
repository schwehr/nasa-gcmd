// NASA GCMD KMS v25.5 — DataFormat: IGS ERP
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "72bc1674-8797-4759-873f-0fa53f032ee7",
  scheme: "DataFormat",
  pref_label: "IGS ERP",
  created: "2024-03-04",
  modified: "2024-03-05 09:45:26.0",
  reference: "https://lists.igs.org/pipermail/igsmail/1998/003315.html",
  definition: |||-
    To accommodate an increased resolution in the current IGS erp format, primarily for the sake of
    meaningful (unscaled) formal solution sigmas (which in some cases were reduced down to 1 or 2 of
    the .01 mas units ofthe current IGS erp format), an enhanced resolution format  was agreed upon
    by all ACs after discussions amongst ACs and both services of the IERS (the Central Bureau and
    the Rapid Service). The new format (version 2, see the example below) is almost identical to the
    current IGS erp format, the only difference being the increased resolutions for the Polar Motion
    coordinates, their rates (.001 mas) and UT/LOD (.0001 ms) and theirrespective sigmas. The new
    IGS erp format must be identified by the string 'version 2' on the first line, starting in
    Col.1. Please note that this increased resolution does not imply any precision of  GPS
    solutions, whichin fact even for the  current best GPS solutions is much worse.The new format
    will be implemented for all IGS combined products (i.e. the IGS, IGR and IGP erp files) starting
    on Week 0966/Day 0 (MJD 51006/ July 12/98).  All ACs are expected to change to the new erp
    format in the nearfuture as well.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "International GNSS Service Earth Rotation Parameter Format",
      category: "primary",
    },
  ],
})
