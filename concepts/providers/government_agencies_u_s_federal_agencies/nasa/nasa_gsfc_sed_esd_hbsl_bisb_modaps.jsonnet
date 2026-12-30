// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/BISB/MODAPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "437ff0d5-8eda-49cd-8ac2-2ebbfdffeff4",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/BISB/MODAPS",
  modified: "2017-06-12 14:19:46.0",
  reference: "https://modaps.modaps.eosdis.nasa.gov/",
  definition: |||-
    MODAPS Web is the web interface to the Moderate Resolution ImagingSpectroradiometer (MODIS) Data
    Processing System, or MODAPS. MODAPS generatesLevel 2 through Level 4 MODIS science products for
    distribution to theDistributed Active Archive Centers (DAACs) for archival and to the
    MODISscience team for quality control. MODAPS Web is one method used by the MODISscience team to
    access MODIS science products. The science team may also viewreports on the status of data
    processing with MODAPS Web.https://modaps.modaps.eosdis.nasa.gov/[Text extracted From the MODAPS
    home page]
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "MODIS Adaptive Processing System, Biospheric Information Systems Branch, Hydrospheric and Biospheric Sciences Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://modaps.modaps.eosdis.nasa.gov/",
    },
  ],
})
