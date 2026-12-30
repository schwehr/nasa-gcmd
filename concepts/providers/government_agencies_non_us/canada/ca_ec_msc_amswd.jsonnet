// NASA GCMD KMS v25.5 — providers: CA/EC/MSC/AMSWD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c27a71d4-fb0c-45f1-974a-0331c0b62e0d",
  scheme: "providers",
  pref_label: "CA/EC/MSC/AMSWD",
  modified: "2015-02-25 15:47:29.0",
  definition: |||-
    The Meteorological Service of Canada is Canada's source formeteorological information. The
    Service monitors waterquantities, provides information and conducts research onclimate,
    atmospheric science, air quality, ice and otherenvironmental issues, making it an important
    source of expertisein these areas.Atmospheric Monitoring and Water Survey: This
    directorateprovides national leadership for MSC activities in atmosphericand water monitoring,
    archiving and data management. Thisincludes being responsible for establishing national
    standardsfor observing systems, and for the national archives. Thedirectorate also provides
    national leadership on network design,the evaluation and implementation of new technologies and
    thedevelopment of planning strategies to meet current and futurerequirements for data. The
    directorate uses many approaches tofulfill the obligation to collect, store and deliver data
    aspart of the national program delivery. In fulfilling thismandate, MSC manages a number of
    national monitoring networks:upper air (radiosonde, Doppler Radar, lightning, surfaceweather,
    climate, hydrometric and marine (Buoy and VolunteerObserving Ship).[Summary provided by
    Government of Canada, Environment Canada,Meteorological Service of Canada, Atmospheric
    Monitoring andWater Survey Directorate.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Monitoring and Water Survey Directorate, Meteorological Service of Canada, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msc-smc.ec.gc.ca/msc/amwsd_e.html",
    },
  ],
})
