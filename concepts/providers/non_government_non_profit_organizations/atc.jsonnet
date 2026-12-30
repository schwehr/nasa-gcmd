// NASA GCMD KMS v25.5 — providers: ATC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c10f7c07-980a-47ef-b7a7-cbd8ea1e5b9d",
  scheme: "providers",
  pref_label: "ATC",
  definition: |||-
    The Appalachian Trail Conference (ATC) is a private, volunteer-basednonprofit organization,
    dedicated since 1925 to building, protecting,and managing the Appalachian Trail for the
    public.As a caretaker of the Trail its founders originally built, ATC seeksto:      1. Protect
    the footpath itself, the surrounding public land that      buffers it, and all the natural,
    scenic, and historical      resources on that land or otherwise with it.      2. Provide for the
    public's safe and enjoyable use of the Trail      and its facilities.      3. Strengthen itself
    as an organization, so that it can meet      those two goals.Since the National Trails System
    Act was adopted in 1968, theAppalachian Trail has been a part of the national park system.
    Withsome exceptions (law enforcement being the most important), day-to-daymanagement of it has
    still been the responsibility of ATC, under anunprecedented delegation of those responsibilities
    by the Departmentof the Interior.ATC is called a 'conference' because that's the way the
    foundingmeeting was billed and its main activity for most of the first decadewas just that ? a
    meeting of confederated volunteers to reportprogress on fashioning the proposed Appalachian
    Trail and discussmutual plans to complete the work.      Contact Information:      Appalachian
    Trail Conference      P. O. Box 807      799 Washington Street      Harpers Ferry, WV 25425-0807
    Phone: (304) 535-6331 Fax: (304) 535-2667      E-Mail: general&#64appalachiantrail.org      For
    additional information,      link to ATC homepage at 'http://www.appalachiantrail.org/'
    [Summary provided by ATC]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Appalachian Trail Conference",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.appalachiantrail.org/",
    },
  ],
})
