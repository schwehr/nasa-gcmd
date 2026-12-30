// NASA GCMD KMS v25.5 — providers: UN/FAO/SD/ENV/METART
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb59b4ec-99b1-43fd-8dba-4b5e1944f945",
  scheme: "providers",
  pref_label: "UN/FAO/SD/ENV/METART",
  definition: |||-
    METART originated out of the need to provide FAO staff with simple andeffortless access to the
    data available in the archives of the ARTEMISand AGROMET groups of the FAO Environment and
    Natural ResourcesService, SDRN.  Software tools are available that allow for thedisplay and
    analysis of raster images on a PC platform, such as IDAand WinDisp, but the use of these tools
    do require some effort toinstall and to learn. By making use of Web technology the
    userrequirements have been limited to the availability of a simplebrowser. All the image display
    functions are handled by the server,through an interface with WinDisp.Note, however, that for
    full analysis and image manipulation on-lineaccess to the digital data, which is available only
    internally to FAO,and the use of WinDisp or similar software is still required.Website:
    'http://metart.fao.org/'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "METART, Environment, Sustainable Development Department, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://metart.fao.org",
    },
  ],
})
