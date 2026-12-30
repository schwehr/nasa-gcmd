// NASA GCMD KMS v25.5 — projects: DODS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83650209-8c1e-4e5c-9125-9c2a93a53e3b",
  scheme: "projects",
  pref_label: "DODS",
  definition: |||-
    The Distributed Oceanographic Data System (DODS) makes remote,scientific data accessible, over
    the Internet, through familiar dataanalysis and visualization packages.  IDL, Ferret and Matlab
    are someof these analysis packages though which remote data are accessible viaDODS.DODS converts
    transparently from a number of commonly used dataformats into the format appropriate for the
    analysis package.  Some ofthese data formats are HDF, netCDF, JGOFS, Matlab, and DSP.DODS is
    based on two principles:1. Scientists, as well as national archives, are data providers2. Users
    should have access to data directly from their analysis packagesSupport is provided to the DODS
    community by the UniversityCorporation for Atmospheric Research (UCAR) Unidata Program
    Center:support@unidata.ucar.eduMore information, software for download, and software
    installationdocumentation are available at the DODS web site:http://www.opendap.org/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Distributed Oceanographic Data System",
      category: "primary",
    },
  ],
})
