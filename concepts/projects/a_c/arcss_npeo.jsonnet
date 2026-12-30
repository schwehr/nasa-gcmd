// NASA GCMD KMS v25.5 — projects: ARCSS/NPEO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "59d33919-d494-4b22-9a16-039cd7b8af57",
  scheme: "projects",
  pref_label: "ARCSS/NPEO",
  definition: |||-
    The North Pole Environmental Observatory (NPEO) is a year-round, automated scientific
    observatory, deploying various instruments each April in order to learn how the world's
    northernmost sea helps regulate global climate. It consists of a set of unmanned scientific
    platforms that record oceanographic, cryospheric, and atmospheric data throughout the year. More
    information about the project is available at the project Web site, North Pole Environmental
    Observatory. Summary provided by http://www.nsidc.com/cgi-bin/get_metadata.pl?id=arcss156
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic System Science/North Pole Environmental Observatory",
      category: "primary",
    },
  ],
})
