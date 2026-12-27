package org.maplibre.geojson;

import defpackage.di3;
import defpackage.jf0;
import defpackage.lk4;
import defpackage.nd;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.rh3;
import defpackage.xo7;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class GeometryCollection implements Geometry {
    private static final String TYPE = "GeometryCollection";
    private final BoundingBox bbox;
    private final List<Geometry> geometries;
    private final String type;

    static final class GsonTypeAdapter extends oo7 {
        private volatile oo7 boundingBoxTypeAdapter;
        private final ov2 gson;
        private volatile oo7 listGeometryAdapter;
        private volatile oo7 stringTypeAdapter;

        public GsonTypeAdapter(ov2 ov2Var) {
            this.gson = ov2Var;
        }

        @Override // defpackage.oo7
        public GeometryCollection read(rh3 rh3Var) throws IOException {
            String str = null;
            if (rh3Var.K() == 9) {
                rh3Var.G();
                return null;
            }
            rh3Var.c();
            BoundingBox boundingBox = null;
            List list = null;
            while (rh3Var.w()) {
                String strE = rh3Var.E();
                if (rh3Var.K() != 9) {
                    strE.getClass();
                    switch (strE) {
                        case "bbox":
                            oo7 oo7VarE = this.boundingBoxTypeAdapter;
                            if (oo7VarE == null) {
                                oo7VarE = jf0.e(this.gson, BoundingBox.class);
                                this.boundingBoxTypeAdapter = oo7VarE;
                            }
                            boundingBox = (BoundingBox) oo7VarE.read(rh3Var);
                            break;
                        case "type":
                            oo7 oo7VarE2 = this.stringTypeAdapter;
                            if (oo7VarE2 == null) {
                                oo7VarE2 = jf0.e(this.gson, String.class);
                                this.stringTypeAdapter = oo7VarE2;
                            }
                            str = (String) oo7VarE2.read(rh3Var);
                            break;
                        case "geometries":
                            oo7 oo7VarC = this.listGeometryAdapter;
                            if (oo7VarC == null) {
                                oo7VarC = this.gson.c(xo7.a(Geometry.class));
                                this.listGeometryAdapter = oo7VarC;
                            }
                            list = (List) oo7VarC.read(rh3Var);
                            break;
                        default:
                            rh3Var.Q();
                            break;
                    }
                } else {
                    rh3Var.G();
                }
            }
            rh3Var.k();
            if (str == null) {
                str = GeometryCollection.TYPE;
            }
            return new GeometryCollection(str, boundingBox, list);
        }

        @Override // defpackage.oo7
        public void write(di3 di3Var, GeometryCollection geometryCollection) throws IOException {
            if (geometryCollection == null) {
                di3Var.r();
                return;
            }
            di3Var.d();
            di3Var.n("type");
            if (geometryCollection.type() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE = this.stringTypeAdapter;
                if (oo7VarE == null) {
                    oo7VarE = jf0.e(this.gson, String.class);
                    this.stringTypeAdapter = oo7VarE;
                }
                oo7VarE.write(di3Var, geometryCollection.type());
            }
            di3Var.n("bbox");
            if (geometryCollection.bbox() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE2 = this.boundingBoxTypeAdapter;
                if (oo7VarE2 == null) {
                    oo7VarE2 = jf0.e(this.gson, BoundingBox.class);
                    this.boundingBoxTypeAdapter = oo7VarE2;
                }
                oo7VarE2.write(di3Var, geometryCollection.bbox());
            }
            di3Var.n("geometries");
            if (geometryCollection.geometries() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarC = this.listGeometryAdapter;
                if (oo7VarC == null) {
                    oo7VarC = this.gson.c(xo7.a(Geometry.class));
                    this.listGeometryAdapter = oo7VarC;
                }
                oo7VarC.write(di3Var, geometryCollection.geometries());
            }
            di3Var.k();
        }
    }

    public GeometryCollection(String str, BoundingBox boundingBox, List<Geometry> list) {
        if (str == null) {
            lk4.j("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        if (list != null) {
            this.geometries = list;
        } else {
            lk4.j("Null geometries");
            throw null;
        }
    }

    public static GeometryCollection fromGeometries(List<Geometry> list) {
        return new GeometryCollection(TYPE, null, list);
    }

    public static GeometryCollection fromGeometry(Geometry geometry) {
        return new GeometryCollection(TYPE, null, Arrays.asList(geometry));
    }

    public static GeometryCollection fromJson(String str) {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        return (GeometryCollection) ndVar.l().b(GeometryCollection.class, str);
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
        if (obj instanceof GeometryCollection) {
            GeometryCollection geometryCollection = (GeometryCollection) obj;
            if (this.type.equals(geometryCollection.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(geometryCollection.bbox()) : geometryCollection.bbox() == null) && this.geometries.equals(geometryCollection.geometries())) {
                return true;
            }
        }
        return false;
    }

    public List<Geometry> geometries() {
        return this.geometries;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        return ((iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003) ^ this.geometries.hashCode();
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        return ndVar.l().f(this);
    }

    public String toString() {
        return "GeometryCollection{type=" + this.type + ", bbox=" + this.bbox + ", geometries=" + this.geometries + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static GeometryCollection fromGeometries(List<Geometry> list, BoundingBox boundingBox) {
        return new GeometryCollection(TYPE, boundingBox, list);
    }

    public static GeometryCollection fromGeometry(Geometry geometry, BoundingBox boundingBox) {
        return new GeometryCollection(TYPE, boundingBox, Arrays.asList(geometry));
    }
}
