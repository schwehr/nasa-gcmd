// NASA GCMD KMS v25.5 — projects: GTSPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "df9471ff-cb9a-45db-9a9b-9eac5d869e48",
  scheme: "projects",
  pref_label: "GTSPP",
  modified: "2020-11-04 13:45:16.0",
  definition: |||-
    The Global Temperature and Salinity Profile Programme (GTSPP) is a cooperative international
    project. It seeks to develop and maintain a global ocean Temperature-Salinity resource with data
    that are both up-to-date and of the highest quality possible. Making global measurements of
    ocean temperature and salinity (T-S) quickly and easily accessible to users is the primary goal
    of the GTSPP. Both real-time data transmitted over the Global Telecommunications System (GTS),
    and delayed-mode data received by the NODC are acquired and incorporated into a continuously
    managed database.  Countries contributing to the project are Australia, Canada, France, Germany,
    Japan, Russia, and the United States. Canada's Marine Environmental Data Service (MEDS) leads
    the project, and has the operational responsibility to gather and process the real-time data.
    MEDS accumulates real-time data from several sources via the GTS. They check the data for
    several types of errors, and remove duplicate copies of the same observation before passing the
    data on to NODC. The quality control procedures used in GTSPP were developed by MEDS, who also
    coordinated the publication of those procedures through the Intergovernmental Oceanographic
    Commission (IOC). The U.S. NODC performs four functions for the GTSPP: Maintains the global
    database of temperature and salinity data and provides online access to the data. Adds realtime
    data supplied by MEDS to the database. Processes delayed mode copies of data by performing the
    same data quality tests as MEDS, then adds data to the database. Prepares monthly data sets and
    transfers them by network to participants in the U.S., Australia and France, as well as to
    requestors. In addition to MEDS and NODC, three science centers participate in the project by
    independently evaluating the delayed-mode data sets for the Indian, Pacific, and Atlantic
    Oceans. Australia&#039;s Commonwealth Scientific, Industrial and Research Organization (CSIRO),
    the Scripps Institution of Oceanography (SIO), and NOAA&#039;s Atlantic Oceanographic &
    Meteorological Laboratory (AOML) perform this function as Data Assembly Centers for the World
    Ocean Circulation Program, which GTSPP supports. Information provided by
    http://ioc.unesco.org/oceanteacher/OceanTeacher2/01_GlobOcToday/06_OpOc/04_GOOS/04_GlobSys/GTSPP/gtspp.htm
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "The Global Temperature and Salinity Profile Programme",
      category: "primary",
    },
  ],
})
