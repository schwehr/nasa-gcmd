// NASA GCMD KMS v25.5 — MimeType: application/x-tar-gz
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e70beda-396e-4cc8-bdd5-70dfc8a1142e",
  scheme: "MimeType",
  pref_label: "application/x-tar-gz",
  created: "2017-11-09",
  modified: "2017-11-15 14:55:26.0",
  reference: "http://www.brouhaha.com/~eric/tgz.html",
  definition: |||-
    MIME Type for .tar.gz files.Under Unix, tar archives are the most common means of distributing
    bundles of files, and gzip is the most common compression program.A .tar.gz file is simply a
    bundle of files packaged with tar, and subsequently compressed with gzip.Sometimes the extension
    '.tgz' is used as an abbreviation for '.tar.gz'. This is especially common on platforms such as
    MS-DOS that have arbitrary constraints on filenames (no more than one dot, and no more than
    three characters after the dot).
  |||,
  broader: ["ec1a1350-be24-42e6-a5cc-ccb806793def"],
})
