// NASA GCMD KMS v25.5 — projects: CASES-99
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e2c64fa-0b00-426f-a280-37bf07eea560",
  scheme: "projects",
  pref_label: "CASES-99",
  definition: |||-
    The concept of CASES-99 was borne out of a scientific interest instable atmospheric conditions.
    The stable atmosphere, due to itsgenerally weak or intermittent turbulence (`bursting'), is the
    sourceof a number of outstanding problems in atmospheric science,agricultural meteorology, and
    signal propagation, amongothers. Assuch, CASES-99 focussed it's Intense Observing Periods during
    theclear sky, light near-surface wind, nocturnal boundary layer (NBL)conditions, which are
    conducive to stable (Ri > 0.25) and very stableconditions (Ri > 1.0). There are also significant
    components that willstudy the transition periods (from daytime, unstable to nighttime,stable
    conditions and vice-versa).The experimental period was from October 1-31, 1999 near Leon,
    Kansas(50 km) east of Wichita, Kansas with a 3 day intercomparison andinstrument testing period
    from September 27-30. This area was chosenfor CASES-99 due to its relative lack of obstacles,
    relatively flatterrain (average slopes are 0.5 degrees), and reasonable access topower and phone
    lines. A large number of instrumentswill be deployedin a an area 4.8 x 3.2 km, to capture stable
    NBL heterogeneity, withsome outlying instrumentation. These instruments include a
    heavilyinstrumented 60 m tower, numerous 10 m towers (many with fluxmeasurements), multiple
    radars, lidars, scintillometers, tethersondes,rawinsondes and research aircraft. See the
    experimental design fordetails.CASES-99 was a very successful experiment and essentially all of
    ourscientific goals can be addressed with the data taken. The data isstored for public use (no
    password protection) in the UCAR JOSSCASES-99 Data Archive . The Archive contains
    quality-controlled datacomplete with timestamps in UTC and descriptions of the data
    therein,listed by data platform.For more information, link
    to'http://www.colorado-research.com/cases/CASES-99.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Cooperative Atmospheric Surface Exchange Study 1999",
      category: "primary",
    },
  ],
})
