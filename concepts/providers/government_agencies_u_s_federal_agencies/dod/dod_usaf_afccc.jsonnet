// NASA GCMD KMS v25.5 — providers: DOD/USAF/AFCCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "651dadaf-7a11-463a-939b-4ef4b42aaff1",
  scheme: "providers",
  pref_label: "DOD/USAF/AFCCC",
  definition: |||-
    The Air Force Combat Climatology Center (AFCCC) provides userswith air weather information for
    general aviation purposes. Thefollowing are standard products available from the website.1. AEF
    Climatologies: Using standard ACC routes, these productsshow the historical probability that a
    mission will have anabort base with weather minimums for each leg of the deploymentroute.2.
    Advanced Climate Modeling and Environmental Simulations(ACMES): ACMES is an AFCCC project in
    development that provideshigh-resolution climatology information for anywhere in theworld,
    especially in regions where existing surfaceobservational data is sparse or non-existent.
    Numerous regionsare now available.3. Cloud Ceiling Climatology Atlas: Displays a
    climatologicaloccurrence frequency of a cloud ceiling at and below a givenmean sea level height
    over a region/area. Images are displayedusing a graduated color scheme and are available for
    allmonths. They may be displayed as a single image or looped.4. Ceiling/Visibility Climatology
    Atlas: Displays aclimatological percent frequency of occurrence of a ceiling witha particular
    visibility for a region/area. Images are displayedusing a graduated color scheme. All months are
    available. Theymay be displayed as a single image or looped.5. Lightning Climatology: Analysts
    can provide cloud-to-groundlightning-strike climatology for anywhere in the CONUS. Dataformat
    options include graphs and tables of monthly and diurnalvariations of average lightning strikes
    and isopleth analyses ofaverage strikes for each of eight regions or for the entireCONUS.6.
    Potential Icing Climatology Atlas: Provides users with aclimatological representation of
    possible icing conditions overa particular region. Images are available for every month andare
    broken into 11 height categories. They may be displayed as asingle image or animated.7. Rapid
    R-Factor Computation Tables: Users are able to compute(directly on the web page) Pressure
    Reduction Ratios orR-Factors using two computation tables.8. Theater Climatic Probabilities
    (TCPs): TCPs are extensivegraphics that show monthly climatology elements for designatedareas.
    Staff weather officers/NCOs can use these products tobrief operational planners and staffs.9.
    Thunderstorm Frequency Climatology Atlas: Displays aclimatological frequency occurrence of how
    often thunderstormshappen over a particular area/region. Data is based on theOperational
    Climatic Data Summary (OCDS) database and isavailable for all months. Images can be viewed
    singularly oranimated.Website: 'https://www.afccc.af.mil/'
  |||,
  broader: ["9a3a209f-1d22-4a48-bbb2-dbfbca2959b1"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Force Combat Climatology Center, U.S. Air Force, U.S. Department of Defense",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://notus2.afccc.af.mil",
    },
  ],
})
