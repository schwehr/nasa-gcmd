// NASA GCMD KMS v25.5 — providers: SSC/SATELLITBILD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29f93363-e828-40d7-83af-32b691132e37",
  scheme: "providers",
  pref_label: "SSC/SATELLITBILD",
  definition: |||-
    Description:'http://www.ssc.se/'SSC Satellitbild is a subsidiary of the Swedish Space
    Corporation (SSC). TheSwedish Space Corporation is responsible for implementation of the
    Swedishspace program. Satellitbild is mainly owned by SSC with a minor participationof the
    French Space Agency CNES and of SPOT Image.Satellitbild operates a complete and integrated
    product line for digital andphotographical remote sensing satellite data products.The production
    facilities are designed for high volume production with shortturn-around times and consistent
    high quality.Worldwide  marketing and sales are carried out by our sales representatives
    andthrough distributors and agents.Sweden is a part-owner of the SPOT satellite system.
    Satellitbild operates oneof the two main ground stations in this global system. More than 700
    000SPOT Images (over 100 000 per year) from all parts of the world are archived.Approximately
    3000 scenes per year are processed and equally many filmsproduced. Satellitbild can on a
    priority basis registrate images from any partof the world.Satellitbild is situated in Kiruna in
    the far north of Sweden. The facilitiesare located in the Space Building ('Rymdhuset') in the
    central part of the towSales are handles from Kiruna and an office in Solna situated in the
    Stockholmarea.Acquisition and recording of SPOT is done at the SSC facility Esrange, 45
    kmnortheast of Kiruna. Data is transported to SSC Satellitbild for archivingand preprocessing
    and value added production.The different processing levels include various radiometric and
    geometriccorrections, precision correction using ground control points, with or withoutdigital
    terrain model, and output in any standard map projection.Data from other satellites such as
    Landsat or Japanese MOS can also bereceived, processed and filed through Satellitbild. Landsat
    dataavailability is guaranteed through the part-owned consortium EURIMAGEand through agreements
    with ESA.The sales program is mainly based on SPOT and Landsat data, including productssuch as:-
    Precision Corrected Satellite Imagery- Satellite Image Maps- Sensor Composite Satellite Image
    Maps- Digital Terrain Models- Satellite Orthophotos- Forest Interpretation MapsThe SPOT data
    acquisition chain include the CRIS system for preprocessing andstandard production of SPOT data.
    The processing systems are mainly basedon VAX and SUN stations and Teragon 4000 by Teragon
    Systems AB.The FIRE 240 film recorder is used for production of high quality photographicfilms.
    The application software is mainly based on a mix of STX (precisioncorrection), System 600 by
    I2S, MIMA by SSC and inhouse developed additions toabove mentioned systems. In addition the
    ARC/INFO system by ESRI and ERDASsystems are used for application purposes.The SPOT catalogue
    systems used are:- SPOTinfo, VAX-based catalogue containing descriptive data, such as
    information  on cloud coverage.- CATEYE, PC-based catalogue containing digital image data and
    descriptive data.System Contact:        Customer Services        SSC Satellitbild        P. O.
    Box 816        S-981 28 KIRUNA, Sweden        Office, Rymdhuset        Phone:  +46 980 12140
    Fax  :  +46 980 16044See: 'http://www.ssc.se/'Available Distribution Media:The data is produced
    as digital data or as a variety of photographic products.format, is imagery map sheet format.The
    most common digital distribution media is magnetic tape, density 1600 or6250 bpi. The production
    system is able to read and produce all of the mostfrequently used formats for satellite imagery,
    i.e. CRIS-format, SPOT IMAGE-format, LTWG-formats, FAST-format, ERDAS-format, etc.For input to
    ARC/INFO GIS system, the GISIMAGE format is available. GISIMAGEis an ERDAS image format
    delivered on 1/4 inch cassettes or CCTs for input onboth SUN and VAX stations. The GISIMAGE is
    ideal as a background image forintegrated raster/vector updating of map information.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Satellitbild, Swedish Space Corporation",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ssc.se/",
    },
  ],
})
