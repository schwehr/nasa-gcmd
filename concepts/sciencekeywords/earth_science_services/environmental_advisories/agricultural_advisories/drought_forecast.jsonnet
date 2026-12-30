// NASA GCMD KMS v25.5 — sciencekeywords: DROUGHT FORECAST
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a394776f-b658-44de-b952-90f4e53d58cc",
  scheme: "sciencekeywords",
  pref_label: "DROUGHT FORECAST",
  reference: "http://drought.unl.edu/<br> http://www.droughtoutlook.com/",
  definition: |||-
    Drought is a protracted period of deficient precipitation resulting in
    extensive damage to crops, resulting in loss of yield.
    Lack of rainfall for an extended period of time can bring farmers and major
    metropolitan areas to their knees. It does not take very long; a few rain-free
    weeks spreads panic and shrivels crops. A drought forecast would be issued forone of the
    following:<BR><BR>
    Meteorological - a measure of departure of precipitation from normal.  Due to
    climatic differences what is considered a drought in one location may not be a
    drought in another location.<p>
    Agricultural - refers to a situation when the amount of moisture in the soil nolonger meets the
    needs of a particular crop and can also affect livestock and
    other dry-land agricultural operations.<P>
    Hydrological -	occurs when surface and subsurface water supplies are below
    normal.<p>
    Socioeconomic - refers to the situation that occurs when physical water
    shortage begins to affect people.<p>
  |||,
  broader: ["a9394dee-8c4e-47a8-b630-6549ac1cb717"],
})
