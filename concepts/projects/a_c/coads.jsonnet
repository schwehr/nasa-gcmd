// NASA GCMD KMS v25.5 — projects: COADS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29f04f16-3652-4210-bd9e-1578718aac70",
  scheme: "projects",
  pref_label: "COADS",
  definition: |||-
    Scientific Objectives:     Growing concerns with effects of climatic anomalies have brought
    therealization that climate itself is dynamic and that observations from theoceans require the
    same detailed study that has been devoted to observationfrom stations on land for over a
    century.     These considerations formed the starting point for the construction of
    aComprehensive Ocean-Atmosphere Data Set (COADS).  Development of COADS is acontinuing
    cooperative effort between the National Oceanic and AtmosphericAdministration (NOAA), its
    Environmental Research Laboratories, NationalClimatic Data Center (NCDC), and Cooperative
    Institute for Research inEnvironmental Sciences (CIRES), and the National Science Foundation's
    NationalCenter for Atmospheric Research (NCAR).  Initiated in 1981, the COADS projecthas used
    modern formats to minimize storage volume and other innovations indata organization to provide
    for the first-time convenient and efficientaccess to a unique record of ocean-atmosphere
    behavior, beginning in 1854 andcontinuing into the future.Project Description:     Global marine
    data observed during 1854-1979, primarily byships-of-opportunity, have been collected, edited,
    and summarizedstatistically for each month of each year of the period, using 2 degreelatitude
    times 2 degree longitude boxes.  Products now available in a firstrelease from this
    Comprehensive Ocean-Atmosphere Data Set include fullquality-controlled (trimmed) reports and
    summaries.  Each of the 70 millionunique reports contains 28 elements of weather, position,
    etc., as well asflags indicating which observations were statistically trimmed.  Thesummaries
    give 14 statistics, such as the median and mean, for each of eightobserved variables of air and
    sea surface temperatures, wind, pressure,humidity, and cloudiness, plus 11 derived variables.
    Relatively noisy(untrimmed) individual reports and summaries (giving 14 statistics for each
    ofthe eight observed variables) are available for investigators who prefer theirown quality
    control.  Two other report forms, inventories, and decade-monthsummaries are among the other
    data products available.  FORTRAN 77 softwareavailable to help read 'packed binary' data
    products and processing details,such as the method of identifying duplicate reports, are also
    described.Data Products:     COADS products currently available from NCAR or NCDC are listed in
    thefollowing table.  Product numbers correspond to Release 1 (gaps in numberingrefer to earlier
    versions of available products that are no longer supported).Type of product is indicated by R
    (individual marine reports), M (2 degreesyear-month summaries), D (2 degrees decade-month
    summaries), or -- (other).The number of tapes is based on a tape density of 6250
    characters/inch.Footnotes to commonly selected products give some additional details
    (minorproducts may later be reviewed for retention).  All tapes are availablethrough NCAR,
    except product number 19, which is available through NCDC.    PRODUCT       TYPE No. of TAPES1.
    Long Marine Reports (LMR)*    R    482.  Inventories (INV)     --     16.  Decadal Summary
    Untrimmed Limits (DSUL)  --     18.  Trimming Performance (TRP)    --     29.  Decadal Summaries
    Trimmed (DST)   D     210. Compressed Marine Reports (CMR)**   R    1812. Decadal Summaries
    Untrimmed (DSU)   D     213. Monthly Summaries Untrimmed Timesort (MUS.T)        M
    914. Monthly Summaries Untrimmed Boxsort (MSU.B)  M     915. Monthly Summaries Trimmed Timesort
    (MST.T)  M    1816. Monthly Summaries Trimmed Boxsort (MST.B)  M    1717. Monthly Summary
    Untrimmed Groups (MSUG)  M     418. Monthly Summary Trimmed Groups (MSTG)***  M    1019. NCDC
    Result (TD-1129)****    R   115   * The complete observational record stored in a
    variable-length format.Sort is by 10 degree box, year, month, 1 degree box, day, hour, and
    deck.Duplicate reports have either been eliminated or flagged.  Coverage:1800-1969 (56 'suspect'
    reports in 1800-1852 are included), 1970-79separately; landlocked reports are flagged.   Volume:
    39.5 Gbit.  ** A selection of 28 frequently used elements.  Individual ship number or callsign
    is omitted, as are wave and swell fields, etc.   Variables outsidetrimming limits were flagged.
    Sort is by 10 degree box, month, 2 degree box,year, day, hour, longitude, latitude.   Coverage:
    1854-1969; 1970-79separately; landlocked reports are flagged.  Volume: 13.7 Gbit. *** Five
    trimmed groups, each containing four variables, with eight statisticsincluded for each variable.
    Sort is by year, month, 2  degree box.  Coverage:1854-1979; landlocked data are deleted.
    Volume: 1.72 Gbit per group (4.5million year-month-2 degree boxes).  Two tapes per group file
    (thus 4untrimmed and 10 trimmed tapes total).**** The full observational record (except for some
    near-duplicate reports) inan ASCII-Character TD-1129 format.  Sort is by Marsden Square (MSQ),
    year,month, 1 degree MSQ, day, hour, deck (or for 1970-79: MSQ, 1 degree MSQ, year,month, day,
    hour, deck).  Coverage:  1800-1969; 1970-79 separately; landlockedreports are flagged.  Volume:
    84.6 Gbit.Contacts:National Center for Atmospheric ResearchData Support SectionNCAR/SCDP.O. Box
    3000Boulder, CO  80307Phone:  303-497-1219FAX:    303-497-1298Email: datahelp@ncar.ucar.eduNCAR
    Home Page: 'http://www.ucar.edu/'National Climatic Data Center151 Patton Avenue, Room 120Federal
    BuildingAsheville, NC 28801-5001Phone: 704-271-4800FAX:   704-271-4876email:
    orders@ncdc.noaa.govNCDC Home Page: 'http://www.ncdc.noaa.gov/'FTP:  ftp hurricane.ncdc.noaa.gov
    login:  storm      password: researchReferences:  Woodruff, S.D., R.J. Slutz, R.L. Jenne, and
    P.M. Steurer:  Bulletin of theAmerican Meteorological Society, Vol. 68, No. 10, October 1987,
    USA.  Slutz, R.J., S.J. Lubker, J.D. Hiscox, S.D. Woodruff, R.L. Jenne, D.H.Joseph, P.M.
    Steurer, and J.D. Elms, 1985: Comprehensive  Ocean-Atmosphere DataSet; Release 1.  NOAA
    Environmental Research Laboratories, Climate ResearchProgram, Boulder, Colo., 268 pp. (NTIS
    PB86-105723).
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Comprehensive Ocean Atmosphere Data Set",
      category: "primary",
    },
  ],
})
