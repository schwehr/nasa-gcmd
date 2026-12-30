// NASA GCMD KMS v25.5 — providers: CL/CENDHOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "872aa40a-6a02-43cd-9f63-b7064ce739e2",
  scheme: "providers",
  pref_label: "CL/CENDHOC",
  definition: |||-
    CENDOC (Centro Nacional de Datos Oceanograficos) is a National Oceanographic      Data Center
    (NODC) within the International Oceanographic Data and Information      Exchange System (IODE)
    system and a National Oceanographic Center (NOC) within      the Integrated Global Oceans System
    (IGOSS) system.  Archived CENDOC data sets      are available as magnetic tape copies of
    specified data subsets.  These files      are sorted by cruise number (cruise file) and by
    geographic grid system      (Geofile). Data are on 1600 bpi tapes, ASCII code only. By special
    request,      data is also available on floppy disks.      Contact:      JEFE DE CENDOC
    CENDOC/SHOA      Errazuriz 232 or Casilla 324      Valparaiso, CHILE      Telephone:
    56-032-282697      Telex: 230362  HIDRO CL      Fax: 56-032-283537
  |||,
  broader: ["3cedae44-0bfc-4319-acdc-8f3f46665470"],
  alt_labels: [
    {
      lang: "en",
      text: "Centro Nacional de Datos Hidrograficos y Oceanograficos de Chile, Chile",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.shoa.cl/cendhoc/",
    },
  ],
})
