// NASA GCMD KMS v25.5 — providers: BASIC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abf76aaa-1a07-4f25-ae98-e69e84592aca",
  scheme: "providers",
  pref_label: "BASIC",
  definition: |||-
    The Bay Area Shared Information Consortium (BASIC) is a CaliforniaIncorporated 501(c)(3)
    not-for-profit organization located in SanJose, California, USA, serving the San Francisco Bay
    Area and MontereyBay Region of California, USA.The BASIC is a NASA Earth Science Information
    Partner (ESIP) TypeIII. The primary focus for the BASIC is applied Earth science and areaand
    regional geographic data distribution. BASIC provides geographicinformation to users of the
    World Wide Web through our BASIC On-lineService (BOLS), 'http://www.basic.org'.DATA SETS:BASIC
    Data Sets Coverage: San Francisco Bay Area & Monterey BayRegion, CA, USA BASIC Data Set Temporal
    Coverage (approximate):1981-2001These data sets are available for preview via the BADGER Map
    Browseron BASIC's web site, 'http://www.basic.org':* BADGER USGS Digital Orthophoto Quarter
    Quadrants (DOQQ), San  Francisco Bay Area, CA, USA* BADGER Wildflower TOPO! Topographic Maps,
    San Francisco Bay Area, CA, USA* BADGER USGS DEMs, San Francisco Bay Area, CA, USA* BADGER USGS
    DLGs, San Francisco Bay Area, CA, USA* BADGER NOAA GCPs, San Francisco Bay Area, CA, USANote:
    BADGER refers to the Bay Area Digital Geo Resource Project whichended August 1997. The BADGER
    data sets are also available online (inlimited data formats) at: 'http://badger.parl.com/'. The
    BASIC canprovide the data in additional formats & offline media (CD, DAT, ZIP).A descriptive
    reference of these data sets is available under theGeodata Product listing on BASIC's web
    site:'http://www.basic.org/products.html'* Cupertino/CA High Resolution, High Resolution Aerial
    Orthophotos,* Cupertino, CA, USA San Jose/CA High Accuracy, High Accuracy DEM &* Orthophotos,
    San Jose, CA, USASpecial restrictions may apply to BASIC?s satellite data, pleaseinquire, email:
    geodata@basic.org, regarding:* Landsat 7 SF/CA, San Francisco Bay Area, CA, USA* IKONOS
    SF/CA,San Francisco Bay Area, CA, USACustom GPS Data Sets (BASIC can create custom GPS data sets
    within theSF Bay Area, CA, USA): * Shoreline Trails MV/CA, GPS of trails atShoreline Park,
    Mountain View, CA, USASERVICES (GIS, GPS, Education, Applied Earth science):EARTH SCIENCE
    SERVICES > Data Analysis And Visualization* Calibration/Validation* Geographic Information
    Systems* Global Position Systems* Statistical Applications* Visualization/Image ProcessingEARTH
    SCIENCE SERVICES > Data Handling* Archiving* Cataloging* Data Search And Retrieval*
    Interoperability > Reformatting* Media Transfer* Subsetting/Supersetting*
    Transformation/ConversionEARTH SCIENCE SERVICES > Education/outreach -- (see
    GISTEP,'http://www.basic.org/body_gistep.html')* Curriculum Support > Background Information*
    Interactive Programs  > Web-basedCONTACT INFO:To contact the Bay Area Shared Information
    Consortium (BASIC):Mailing Address: 650 N. Winchester Blvd., Suite #4, San Jose, CA 95128
    USAPhone: (408) 345-1570Fax: (408) 345-1571Web site:'http:// www.basic.org'Email:
    geodata@basic.orgNote: BASIC's individual DIFs (for data sets) & SERFs (for services)are in
    progress.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Bay Area Shared Information Consortium",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.basic.org",
    },
  ],
})
