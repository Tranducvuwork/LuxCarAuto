package org.maplibre.geojson.gson;

import defpackage.oo7;
import defpackage.ov2;
import defpackage.po7;
import defpackage.xo7;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.GeometryCollection;
import org.maplibre.geojson.LineString;
import org.maplibre.geojson.MultiLineString;
import org.maplibre.geojson.MultiPoint;
import org.maplibre.geojson.MultiPolygon;
import org.maplibre.geojson.Point;
import org.maplibre.geojson.Polygon;

/* JADX INFO: loaded from: classes2.dex */
public abstract class GeoJsonAdapterFactory implements po7 {

    public static final class GeoJsonAdapterFactoryIml extends GeoJsonAdapterFactory {
        @Override // org.maplibre.geojson.gson.GeoJsonAdapterFactory, defpackage.po7
        public <T> oo7 create(ov2 ov2Var, xo7 xo7Var) {
            Class cls = xo7Var.a;
            if (BoundingBox.class.isAssignableFrom(cls)) {
                return BoundingBox.typeAdapter(ov2Var);
            }
            if (Feature.class.isAssignableFrom(cls)) {
                return Feature.typeAdapter(ov2Var);
            }
            if (FeatureCollection.class.isAssignableFrom(cls)) {
                return FeatureCollection.typeAdapter(ov2Var);
            }
            if (GeometryCollection.class.isAssignableFrom(cls)) {
                return GeometryCollection.typeAdapter(ov2Var);
            }
            if (LineString.class.isAssignableFrom(cls)) {
                return LineString.typeAdapter(ov2Var);
            }
            if (MultiLineString.class.isAssignableFrom(cls)) {
                return MultiLineString.typeAdapter(ov2Var);
            }
            if (MultiPoint.class.isAssignableFrom(cls)) {
                return MultiPoint.typeAdapter(ov2Var);
            }
            if (MultiPolygon.class.isAssignableFrom(cls)) {
                return MultiPolygon.typeAdapter(ov2Var);
            }
            if (Polygon.class.isAssignableFrom(cls)) {
                return Polygon.typeAdapter(ov2Var);
            }
            if (Point.class.isAssignableFrom(cls)) {
                return Point.typeAdapter(ov2Var);
            }
            return null;
        }
    }

    public static po7 create() {
        return new GeoJsonAdapterFactoryIml();
    }

    @Override // defpackage.po7
    public abstract /* synthetic */ oo7 create(ov2 ov2Var, xo7 xo7Var);
}
