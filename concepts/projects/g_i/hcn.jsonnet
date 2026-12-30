// NASA GCMD KMS v25.5 — projects: HCN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d0b6390b-42f9-459b-a0cd-48ae917c26d7",
  scheme: "projects",
  pref_label: "HCN",
  definition: |||-
    The U.S. Historical Climatology Network (U.S. HCN) was compiled in response to the need for an
    accurate, unbiased, modern historical climate record for climate change research. The Carbon
    Dioxide Research Program of the U. S. Department of Energy and the National Climatic Data Center
    (NCDC) of the National Oceanic and Atmospheric Administration (NOAA) established a network of
    1219 stations in the contiguous United States for the specific purpose of compiling a data set
    suitable for detecting and monitoring climate change over the past two centuries. This network,
    known as the U.S. Historical Climatology Network (U.S. HCN), and the resulting data set were
    initially documented by Quinlan et al. (1987) and made available free of charge through the
    Carbon Dioxide Information Analysis Center (CDIAC). The data presented in Quinlan et al. (1987)
    extended only through 1984. In 1990 NCDC and CDIAC revised and updated the HCN data records
    through 1987 (Karl et al. 1990). In addition, !  using the techniques of Karl et al. (1988),
    NCDC generated temperature files in which the biases introduced by urbanization effects were
    removed.  The new revision 3 (Easterling et al. 1996) data represent the best available data
    from the United States for analyzing long-term climate trends on a regional scale and may be
    used for studies attempting to determine the climatic impacts of increased concentrations of
    greenhouse gases. The data for most stations extend through December, 1994, and a majority of
    the station records are complete for at least 80 years. Unlike many data sets that have been
    used in past climate studies, these data have been adjusted to remove biases introduced by
    station moves, instrument changes, time-of-observation differences, and urbanization
    effects.Source and Scope of the Data:One of the objectives in establishing the U.S. HCN was to
    detectsecular changes of regional rather than localclimate. Therefore, only those stations that
    were not believedto be influenced to any substantial degree by artificial changesof local
    environments were included in the network. Some of thestations in the U.S. HCN are first order
    weather stations, butthe majority were selected from U.S. cooperative weatherstations
    (approximately 5000 in the United States). To beincluded in the U.S. HCN, a station had to be
    active (in 1987),have at least 80 years of mean monthly temperature and totalmonthly
    precipitation data, and have experienced few stationchanges. An additional criterion that was
    used in selecting the1221 U.S. HCN stations, which sometimes compromised thepreceding criteria,
    was the desire to have a uniformdistribution of stations across the United States.  The
    1221station U.S. HCN database contains station histories, monthlytemperature (maximum, minimum,
    and mean) data, and total monthlyprecipitation data that were compiled by NCDC after
    beingextracted from digital and nondigital data sets archived atNCDC. These data sets originated
    from a variety of sources,including climatological publications, universities, federalagencies,
    individuals, and data archives. All stations werequality controlled by NCDC with the use of
    outlier and arealedits, and each station in the network was corrected fortime-of-observation
    differences, instrument changes, instrumentmoves, station relocations, and urbanization effects
    (Karl etal. 1986; Karl and Williams 1987; and Karl et al. 1988). Aunique feature of the data set
    is that, within most temperatureand precipitation data files, both original and
    adjustedestimates are given, along with confidence factors for eachadjusted estimate. Another
    unique feature of the database isthat in r!  elation to the long periods of record, a
    smallportion of the data are represented as missing. In order to makethe U.S. HCN record as
    serially complete as possible, missingdata have been estimated by using data from
    neighboringstations. The majority of the 1221 stations have had datarecords that are serially
    complete since 1900; where seriallycomplete is defined as having original or adjusted
    dataavailable for all months after the reported serially completedate for a given
    station.Applications of the Data:The U.S. HCN database represents the best monthly
    temperatureand precipitation data set available for the contiguous UnitedStates. It provides an
    accurate, serially complete, modernhistorical climate record that is suitable for detecting
    andmonitoring longterm climatic changes on a regional scale and maybe used for studies
    attempting to determine the climatic impactsof increased concentrations of greenhouse gases. The
    U.S. HCNclimate record may also be used by dendrochronologists andpaleoclimatologists for
    calibrating tree ring growth, pollen,and marine plankton data or by those studying the
    climaticimpacts of periodic events such as El Nino/Southern Oscillationor volcanic eruptions.
    Those studying longterm climatic changeson smaller scales, may want to review the information
    given inthe appendices in order to identify the stations most suitablefor their research
    needs.For more information, link to'http://cdiac.esd.ornl.gov/epubs/ndp019/ndp019.html'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Historical Climatology Network",
      category: "primary",
    },
  ],
})
