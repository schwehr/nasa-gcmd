// NASA GCMD KMS v25.5 — providers: NASA NSIDC DAAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3153523e-9658-43f7-8930-ebf4c6bbc029",
  scheme: "providers",
  pref_label: "NASA NSIDC DAAC",
  modified: "2019-03-27 07:17:17.0",
  reference: "https://nsidc.org/daac/",
  definition: |||-
    https://nsidc.org/daac/ The NSIDC Distributed ActiveArchive Center (DAAC) at the National Snow
    and Ice Data Center(NSIDC), provides data and information on snow and ice processes,especially
    interactions among snow, ice, atmosphere and ocean, insupport of research in global change
    detection and model validation,and provides general data and information services to the
    cryosphericand polar processes research community.  Passive microwave, andhigh-level products
    from in situ data, are emphasized: land surfaceproperties (snow and ice cover, permafrost),
    ocean variables (sea icetype, extent and concentration), related atmospheric
    variables(temperature, precipitation), and paleoclimates (glacier and ice
    sheetinformation).NSIDC DAAC Data AvailabilitySnow and ice data products from the NASA Earth
    Observing System (EOS)program including data from MODIS, AMSR, and GLAS.
    Passivemicrowave-derived products from DMSP SSM/I, Nimbus-7 SMMR, Nimbus-5ESMR include gridded
    brightness temperatures, daily and monthly seaice concentrations, ice extent and ice type
    information, andPathfinder SSM/I non-averaged grids and level 3 derived products; forboth polar
    regions.  Most products are available on CD-ROM.  Altimeterproducts (Seasat and GEOSAT) from
    NASA Goddard Space Flight Centerdistributed by NSIDC DAAC as gridded elevation data, ice data
    records,and waveform data for limited study areas on the ice sheets ofGreenland and Antarctica.
    In the future, these data will be availableon CD-ROM.  AVHRR LAC and HRPT scenes (1.1 km
    resolution at nadir,unprocessed raw data) for both polar regions via ftp.  Pendingapproval of
    algorithms by the science community, NSIDC DAAC willgenerate polar maps of geophysical
    parameters such as ice surfacetemperatures, albedo, and sea ice motion vectors.Accessing NSIDC
    DAAC DataData are available from NSIDC DAAC and NSIDC on a variety of mediadependent on data
    set.  Media types supported include CD-ROM, ftp,floppy diskette, 9-track, 4mm, and 8mm tape.For
    further information contact:               NSIDC User Services               National Snow and
    Ice Data Center               Campus Box 449               University of Colorado
    Boulder, CO 80309-0449  USA               nsidc@nsidc.org               Voice: 303-492-6199
    Fax: 303-492-2468
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  alt_labels: [
    {
      lang: "en",
      text: "NASA National Snow and Ice Data Center Distributed Active Archive Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nsidc.org/daac/",
    },
  ],
})
