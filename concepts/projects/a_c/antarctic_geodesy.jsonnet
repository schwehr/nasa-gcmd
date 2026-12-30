// NASA GCMD KMS v25.5 — projects: ANTARCTIC GEODESY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e08dbf2-162a-4dbf-a60e-ab55ffeefa3c",
  scheme: "projects",
  pref_label: "ANTARCTIC GEODESY",
  definition: |||-
    Geoscience Australia plays a key role in the Antarctic region through its field work and
    computations carried out in the Geodesy program, as well as its participation in the Geoscience
    Standing Scientific Group (GSSG), part of the international committee, Scientific Committee on
    Antarctic Research (SCAR).SCAR provides a forum for scientists of all countries with research
    activities in the Antarctic to discuss their field activities and promote cooperation and
    collaboration in scientific research amongst Antarctic Treaty Nations.The surveying, mapping and
    geoscientific research activities of Scientific Committee on Antarctic Research are coordinated
    through the Geoscience Standing Scientific Group.This summary is from
    http://www.ga.gov.au/geodesy/antarc/
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Geodesy for GeoSciences Global Processes. Project No. 34 2004-2007",
      category: "primary",
    },
  ],
})
