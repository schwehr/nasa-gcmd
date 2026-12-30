// NASA GCMD KMS v25.5 — projects: GUSREX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90c40035-a528-4097-a53d-ad85f82a5d17",
  scheme: "projects",
  pref_label: "GUSREX",
  definition: |||-
    Gulf Stream Recirculation Experiment (GUSREX)       and Line Experiment    SOFAR Float Data
    1980-1982by M.A.Kennelly  & T.K. McKeeThis also pertains to Gulf Stream (GS), Long Range (LR)
    and Ring (RI) ExperimentsDATA PROCESSINGProcessing at the University of Rhode Island Initial
    data processing and float tracking were done at URIunder the supervision of H. T. Rossby. This
    consisted of subdividing the ALSrecords into individual float files. The signals for an
    individual float wereextracted from the ALS data, and the floats were tracked in two steps.
    First,the three ALSs which best surrounded a float geographically were used to trackit
    hyperbolically, giving a series of positions and the time that the floatemitted the tracking
    signal. These signaling times were used to obtain aninitial offset and drift rate for the
    float's clock. Then, the best pair ofreceivers were used to track the float with circular
    (range-range) navigationusing the clock corrections and speed of sound corrections. The tracking
    procedure during GUSREX was identical to that used forprevious SOFAR float experiments and
    described by Spain, O'Gara, and Rossby(1980). The three daily times of arrival (TOA) of each
    SOFAR float's acousticsignal were low-pass filtered and smoothed using a least squares
    polynomial fitaveraged over 11 observations (3 2/3 days) which corresponds to a half power of1.5
    days. Float positions were obtained from the smoothed TOAs using range-range tracking. The final
    float trajectories were then smoothed with a filtersimilar to that used on the TOA's. A 'master
    position' tape containing indi-vidual float trajectories smoothed to 3 positions per day was
    prepared and sentto Woods Hole Oceanographic Institution (WHOI) and this was used for our
    sub-sequent processing and data reduction.  For each position, a smoothed velocityand 48 hour
    average of temperature and pressure are included. Temperature andpressure, telemetered from the
    float on alternate days (Spain et al., 1980)appear with the positions for those days. These data
    have been presented in twoinformal reports prepared by the URI SOFAR Float Group (Line
    Experiment FLoats1980-1981, Line Experiment FLoats 1980-1982, Preliminary Data
    Report).Processing at Woods Hole Oceanographic Institution  In order to use the float data to
    make reasonable calculations ofeddy kinetic energy, variances, & vertical velocities, the data
    were careful-ly reviewed for correctness. Tests on various methods of smoothing, subsamp-ling,
    and filtering the data were performed to determine how the data setwould be processed. Analysis
    of the results indicated that the best basic dataset would include one position for each day,
    since the smoothing already doneon the tracks had eliminated frequencies higher than a day
    (inertial and tidal).The velocity components would be derived from the daily fixes using a
    cubicspline curve fit. This method produced velocities that are different from theURI velocities
    which are smoothed independently of the positions. The 48 houraverage temperature and pressure,
    transmitted by the float on alternate dayswere selected rather than the smoothed temperature and
    pressure provided withthe URI format.  Basic processing was accomplished using a series of
    routines writtenby Roger Goldsmith and Terry McKee, known as the FLOATER programs. The
    initialprogram, REFORM, reads and reformats the data into VAX ASCII files, one foreach float, in
    FLOATER format. In this form, the data is easy to access, man-ipulate, edit and back up. The raw
    files were then passed through a sub-sampler,SSFDIF, that subsampled the first of the original 3
    daily positions and recal-culated the east and north components of velocity based on a 24 hour
    interval.First differences between consecutive temperature and pressure values werecalculated.
    Listings of these derived values were produced along with prelim-inary trajectory and time
    series plots. These were reviewed to identify andeliminate erroneous data. Unreasonably high
    speeds were used to identify badpositions. Radical changes in temperature that were not
    accompanied by a similarchange in pressure (or vice versa) usually indicated a bad value.
    Temperatureand pressure values that drifted outside the range of the sensors were alsodefined as
    bad. These points were removed by an editing program, FLEDIT, andflagged as gaps in the data.
    Gaps of less than ten days duration in position,temperature and pressure were then linearly
    interpolated. Daily values oftemperature and pressure were interpolated from the bi-daily values
    recorded.Files with gaps of greater than ten days in position information were brokeninto sub
    files (GU109, GU154). These series were plotted and reviewed onceagain for incongruities.
    Program FFSPLINE then fit a cubic spline to the floatpositions and recomputed the east and north
    components of velocity based on thebias and slope of consecutive positions.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Gulf Stream Recirculation Experiment",
      category: "primary",
    },
  ],
})
