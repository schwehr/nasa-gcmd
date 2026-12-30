// NASA GCMD KMS v25.5 — providers: GR/NCMR/HNODC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cddf866-30fd-402f-ac08-8073b301664a",
  scheme: "providers",
  pref_label: "GR/NCMR/HNODC",
  definition: |||-
    The National Centre for Marine Research (NCMR) serves as the Greek NationalOceanographic Data
    Centre (GNODC). Archived oceanographic datasets areavailable from coastal and open sea areas of
    the Aegean Sea (The Archipelago)and Ionian Sea. Data covering the period 1972 to present are
    stored on MS DOSmedia format, 1/2' (9 track, 1600 bpi) magnetic tapes, formatted printouts,data
    reports and scientific papers.Oceanographic data are mainly obtained using reversing bottles,
    CTD, and selfrecording current meters. Files mainly contain values of temperature,
    salinity,dissolved oxygen, current speed and direction, marine pollution data.Contact:NATIONAL
    CENTRE FOR MARINE RESEARCH (NCMR)GREEK NATIONAL OCEANOGRAPHIC DATA CENTRE (GNODC)166 04
    Hellinikon, GreeceTel:  +30 1 9815703Fax:  +30 1 9833095Email:
    efstathios.balopoulos@hnodc.ncmr.gr
  |||,
  broader: ["1203569f-a48d-4d25-93c1-95dd78fd2a08"],
  alt_labels: [
    {
      lang: "en",
      text: "Hellenic National Oceanographic Data Centre, National Centre For Marine Research, Greece",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hnodc.ncmr.ariadne-t.gr/",
    },
  ],
})
