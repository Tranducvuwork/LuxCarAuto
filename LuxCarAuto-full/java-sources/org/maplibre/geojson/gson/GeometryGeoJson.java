package org.maplibre.geojson.gson;

import defpackage.nd;
import org.maplibre.geojson.Geometry;
import org.maplibre.geojson.GeometryAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public class GeometryGeoJson {
    public static Geometry fromJson(String str) {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        return (Geometry) ndVar.l().b(Geometry.class, str);
    }
}
