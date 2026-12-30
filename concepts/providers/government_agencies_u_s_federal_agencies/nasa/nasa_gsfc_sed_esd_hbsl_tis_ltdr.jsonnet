// NASA GCMD KMS v25.5 — providers: NASA/GSFC/SED/ESD/HBSL/TIS/LTDR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f90a362-69be-4aaf-86ea-adbde5224167",
  scheme: "providers",
  pref_label: "NASA/GSFC/SED/ESD/HBSL/TIS/LTDR",
  definition: |||-
    Cryospheric research within the Hydrospheric and Biospheric Sciences Laboratory addresses the
    physics of ice sheets and glaciers, sea ice, snow on ice and land, and their roles in the global
    climate system. Laboratory technology efforts develop new approaches to remote sensing
    measurements of critical physical processes. Previous Laboratory research, which led to the
    TOPEX/Poseidon mission, has now led also to Goddard leadership of the ICESat/GLAS altimeter -
    including present Laboratory support of GLAS data processing - plus ice sheet altimetry, the
    Mars Orbiting Laser Altimeter (MOLA), and our strong airborne ice topography validation
    program.Summary Provided By:http://neptune.gsfc.nasa.gov/aboutus/overview.php?page=Cryospheric
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Long Term Data Record, Terrestrial Information Systems,  Hydrospheric and Biospheric Science Laboratory, Earth Sciences Division, Science and Exploration Directorate, Goddard Space Flight Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://ltdr.modaps.eosdis.nasa.gov/cgi-bin/ltdr/ltdrPage.cgi",
    },
  ],
})
