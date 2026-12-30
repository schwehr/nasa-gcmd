// NASA GCMD KMS v25.5 — providers: NJIT/BBSO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b7ab30b-6457-4c1b-b50d-13d183a3a328",
  scheme: "providers",
  pref_label: "NJIT/BBSO",
  definition: |||-
    Big Bear Solar Observatory (BBSO)BBSO is a full-time solar observatory operated by the New
    JerseyInstitute of Technology (NJIT) in Newark, NJ('http://www.njit.edu'). The primary
    telescopes are of 66 cm (26 inch)and 25.4 cm (10inch) diameters, with each telescope carrying
    two orthree optical benches and a variety of associated instruments that canview the Sun
    virtually simutaneously. Situated on Big Bear Lake,California at an altitude of 2000 m, the site
    frequently offers goodto excellent seeing over long portions the day.The BBSO instruments
    consist of three optical telescopes:      o  full-disk (Singer)      o  medium resolution
    (10-inch)      o  and hi-res (26-in)Usually, observations are made in H-alpha (blue, red wings
    and linecenter (CL)), in Helium D3 and with the magnetograph. The magnetographdata will have
    Doppler or transverse fields. Digital or video data areavailavable for magnetograph, full-disk
    and one high resolution. Thespectrograph is mounted on the 26 in. telescope.Filters: 6 Halpha,
    one K-line, one 10830, one 6103 (magnetograph).Detectors used: film, cohu CCD's, one 1024x1024
    CCD for hi-res or10830 work.Daily solar images, movies, and research logs are available online
    via:'http://bigbear.caltech.edu/welcome_old.html'The Big Bear solar image archive is available
    via ftp:'http://bigbear.caltech.edu/arch.html'For more information, visit the BBSO web site or
    contactBig Bear Solar ObservatoryPhone: 909-866-5791Fax: 909-866-424040386 N. Shore LaneBig Bear
    City, CA 92314-9672IDN_Node: USA/NASA
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Big Bear Solar Observatory, New Jersey Institute of Technology",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bbso.njit.edu/",
    },
  ],
})
