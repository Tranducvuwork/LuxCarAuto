package org.maplibre.geojson;

import defpackage.di3;
import defpackage.lk4;
import defpackage.nd;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.rh3;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class MultiPoint implements CoordinateContainer<List<Point>> {
    private static final String TYPE = "MultiPoint";
    private final BoundingBox bbox;
    private final List<Point> coordinates;
    private final String type;

    public MultiPoint(String str, BoundingBox boundingBox, List<Point> list) {
        if (str == null) {
            lk4.j("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        if (list != null) {
            this.coordinates = list;
        } else {
            lk4.j("Null coordinates");
            throw null;
        }
    }

    public static MultiPoint fromJson(String str) {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        return (MultiPoint) ndVar.l().b(MultiPoint.class, str);
    }

    public static MultiPoint fromLngLats(double[][] dArr) {
        ArrayList arrayList = new ArrayList(dArr.length);
        for (double[] dArr2 : dArr) {
            arrayList.add(Point.fromLngLat(dArr2));
        }
        return new MultiPoint(TYPE, null, arrayList);
    }

    public static oo7 typeAdapter(ov2 ov2Var) {
        return new GsonTypeAdapter(ov2Var);
    }

    @Override // org.maplibre.geojson.GeoJson
    public BoundingBox bbox() {
        return this.bbox;
    }

    public boolean equals(Object obj) {
        BoundingBox boundingBox;
        if (obj == this) {
            return true;
        }
        if (obj instanceof MultiPoint) {
            MultiPoint multiPoint = (MultiPoint) obj;
            if (this.type.equals(multiPoint.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(multiPoint.bbox()) : multiPoint.bbox() == null) && this.coordinates.equals(multiPoint.coordinates())) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        return ((iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003) ^ this.coordinates.hashCode();
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        return ndVar.l().f(this);
    }

    public String toString() {
        return "MultiPoint{type=" + this.type + ", bbox=" + this.bbox + ", coordinates=" + this.coordinates + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    static final class GsonTypeAdapter extends BaseGeometryTypeAdapter<MultiPoint, List<Point>> {
        public GsonTypeAdapter(ov2 ov2Var) {
            super(ov2Var, new ListOfPointCoordinatesTypeAdapter());
        }

        @Override // org.maplibre.geojson.BaseGeometryTypeAdapter
        public CoordinateContainer<List<Point>> createCoordinateContainer(String str, BoundingBox boundingBox, List<Point> list) {
            if (str == null) {
                str = MultiPoint.TYPE;
            }
            return new MultiPoint(str, boundingBox, list);
        }

        @Override // defpackage.oo7
        public MultiPoint read(rh3 rh3Var) {
            return (MultiPoint) readCoordinateContainer(rh3Var);
        }

        @Override // defpackage.oo7
        public void write(di3 di3Var, MultiPoint multiPoint) {
            writeCoordinateContainer(di3Var, multiPoint);
        }
    }

    @Override // org.maplibre.geojson.CoordinateContainer
    public List<Point> coordinates() {
        return this.coordinates;
    }

    public static MultiPoint fromLngLats(List<Point> list, BoundingBox boundingBox) {
        return new MultiPoint(TYPE, boundingBox, list);
    }

    public static MultiPoint fromLngLats(List<Point> list) {
        return new MultiPoint(TYPE, null, list);
    }
}
