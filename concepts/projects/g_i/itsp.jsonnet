// NASA GCMD KMS v25.5 — projects: ITSP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4def8552-4571-4d26-963b-db82ed20ed00",
  scheme: "projects",
  pref_label: "ITSP",
  definition: |||-
    Since the 1980s, the collaborative efforts by NASA, the European Space Agency (ESA), and the
    Institute of Space and Astronuatical Science (ISAS) of Japan have led to the conception of the
    International Solar-Terrestrial Physics Science Initiative consisting of a set of
    solar-terrestrial missions to be carred out during the 1990s and into the next
    century.http://www-istp.gsfc.nasa.gov/istp/misc/istp_project.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "International Terrestrial Solar Physics Project",
      category: "primary",
    },
  ],
})
