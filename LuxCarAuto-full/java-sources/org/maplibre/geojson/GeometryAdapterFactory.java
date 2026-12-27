package org.maplibre.geojson;

import defpackage.oo7;
import defpackage.ov2;
import defpackage.po7;
import defpackage.xo7;
import org.maplibre.geojson.internal.typeadapters.RuntimeTypeAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public abstract class GeometryAdapterFactory implements po7 {
    private static po7 geometryTypeFactory;

    public static po7 create() {
        po7 po7Var = geometryTypeFactory;
        if (po7Var != null) {
            return po7Var;
        }
        RuntimeTypeAdapterFactory runtimeTypeAdapterFactoryRegisterSubtype = RuntimeTypeAdapterFactory.of(Geometry.class, "type", true).registerSubtype(GeometryCollection.class, "GeometryCollection").registerSubtype(Point.class, "Point").registerSubtype(MultiPoint.class, "MultiPoint").registerSubtype(LineString.class, "LineString").registerSubtype(MultiLineString.class, "MultiLineString").registerSubtype(Polygon.class, "Polygon").registerSubtype(MultiPolygon.class, "MultiPolygon");
        geometryTypeFactory = runtimeTypeAdapterFactoryRegisterSubtype;
        return runtimeTypeAdapterFactoryRegisterSubtype;
    }

    @Override // defpackage.po7
    public abstract /* synthetic */ oo7 create(ov2 ov2Var, xo7 xo7Var);
}
