// NASA GCMD KMS v25.5 — providers: TOHOKU/PAT
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "27c014f8-3dfd-4f15-8720-06d643fb2c8b",
  scheme: "providers",
  pref_label: "TOHOKU/PAT",
  definition: |||-
    We are an international society established since 2003; formed by like-minded individuals to
    promote geophysical science and public benefits for Asia and Oceania.Our society participates
    actively and advances in this field through publication of international journals and developing
    close connections with local and regional societies.We strive to remain in touch with and
    contribute to the geophysical world community through cooperation with EGS, AGU and IUGG.
    Summary Provided By:http://www.asiaoceania.org/society/public.asp?bg=aogs&page=aboutus.htm
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Planetary Atmosphere Physics Laboratory, Tohoku University, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pat.geophys.tohoku.ac.jp/",
    },
  ],
})
