// NASA GCMD KMS v25.5 — rucontenttype: GRADS DATA SERVER (GDS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c0cd574-0255-4202-9b5b-3da8711b7ed7",
  scheme: "rucontenttype",
  pref_label: "GRADS DATA SERVER (GDS)",
  modified: "2018-03-12 12:35:12.0",
  reference: "http://cola.gmu.edu/grads/gds.php",
  definition: |||-
    The URL for leveraging the Grid Analysis and Display System (GrADS) Data Server (GDS) API. GrADS
    Data Server (GDS), is a stable, secure data server that provides subsetting and analysis
    services across the internet. The core of the GDS is OPeNDAP, a software framework used for data
    networking that makes local data accessible to remote locations. GDS services can be provided
    for any GrADS-readable dataset: GRIB, Binary, NetCDF, HDF, BUFR, and GrADS station data format.
    The GDS unifies all these data formats into a NetCDF framework. The GDS subsetting capability
    allows users to retrieve a specified temporal and/or spatial subdomain from a large dataset,
    eliminating the need to download everything simply to access a small relevant portion of a
    dataset. The GDS analysis capability allows users to retrieve the results of an operation
    applied to one or more datasets on the server. Examples of analysis operations include basic
    math functions, averages, smoothing, differencing, correlation, and regression; the GDS supports
    any operation that can be expressed in a single GrADS expression. The GDS is based on Anagram, a
    modular framework for high-performace scientific data servers.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
