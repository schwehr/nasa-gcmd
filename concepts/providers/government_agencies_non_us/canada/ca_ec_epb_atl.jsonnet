// NASA GCMD KMS v25.5 — providers: CA/EC/EPB/ATL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c941a722-8dbf-4c83-b879-169df0bcd567",
  scheme: "providers",
  pref_label: "CA/EC/EPB/ATL",
  definition: |||-
    The Environmental Protection Branch, Atlantic Region  works with other      stakeholders to
    protect and restore our environment in the four Atlantic      Provinces of Canada. The
    protection and restoration of the natural environment      in the Atlantic provinces are the
    primary objectives of our programs and      activities. The Branch attempts to anticipate and
    prevent environmental      problems, to control unavoidable pollution stresses at acceptable
    levels and      finally, if prevention and control measures fail, EPB initiates enforcement
    actions or emergency procedures.            The Environmental Protection Branch maintains
    Provincial offices in New      Brunswick, Newfoundland, and Prince Edward Island to integrate
    EPB and      departmental activities with those of provincial governments and other federal
    agencies.            [Source: 'http://www.ns.ec.gc.ca/epb/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Region, Environmental Protection Branch, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ns.ec.gc.ca/epb/",
    },
  ],
})
