package org.maplibre.geojson;

import defpackage.di3;
import defpackage.jf0;
import defpackage.lk4;
import defpackage.nd;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.rh3;
import defpackage.xo7;
import defpackage.yf3;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class FeatureCollection implements GeoJson {
    private static final String TYPE = "FeatureCollection";

    @yf3(BoundingBoxTypeAdapter.class)
    private final BoundingBox bbox;
    private final List<Feature> features;
    private final String type;

    static final class GsonTypeAdapter extends oo7 {
        private volatile oo7 boundingBoxAdapter;
        private final ov2 gson;
        private volatile oo7 listFeatureAdapter;
        private volatile oo7 stringAdapter;

        public GsonTypeAdapter(ov2 ov2Var) {
            this.gson = ov2Var;
        }

        @Override // defpackage.oo7
        public FeatureCollection read(rh3 rh3Var) throws IOException {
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
                        case "features":
                            oo7 oo7VarC = this.listFeatureAdapter;
                            if (oo7VarC == null) {
                                oo7VarC = this.gson.c(xo7.a(Feature.class));
                                this.listFeatureAdapter = oo7VarC;
                            }
                            list = (List) oo7VarC.read(rh3Var);
                            break;
                        case "bbox":
                            oo7 oo7VarE = this.boundingBoxAdapter;
                            if (oo7VarE == null) {
                                oo7VarE = jf0.e(this.gson, BoundingBox.class);
                                this.boundingBoxAdapter = oo7VarE;
                            }
                            boundingBox = (BoundingBox) oo7VarE.read(rh3Var);
                            break;
                        case "type":
                            oo7 oo7VarE2 = this.stringAdapter;
                            if (oo7VarE2 == null) {
                                oo7VarE2 = jf0.e(this.gson, String.class);
                                this.stringAdapter = oo7VarE2;
                            }
                            str = (String) oo7VarE2.read(rh3Var);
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
            return new FeatureCollection(str, boundingBox, list);
        }

        @Override // defpackage.oo7
        public void write(di3 di3Var, FeatureCollection featureCollection) throws IOException {
            if (featureCollection == null) {
                di3Var.r();
                return;
            }
            di3Var.d();
            di3Var.n("type");
            if (featureCollection.type() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE = this.stringAdapter;
                if (oo7VarE == null) {
                    oo7VarE = jf0.e(this.gson, String.class);
                    this.stringAdapter = oo7VarE;
                }
                oo7VarE.write(di3Var, featureCollection.type());
            }
            di3Var.n("bbox");
            if (featureCollection.bbox() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE2 = this.boundingBoxAdapter;
                if (oo7VarE2 == null) {
                    oo7VarE2 = jf0.e(this.gson, BoundingBox.class);
                    this.boundingBoxAdapter = oo7VarE2;
                }
                oo7VarE2.write(di3Var, featureCollection.bbox());
            }
            di3Var.n("features");
            if (featureCollection.features() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarC = this.listFeatureAdapter;
                if (oo7VarC == null) {
                    oo7VarC = this.gson.c(xo7.a(Feature.class));
                    this.listFeatureAdapter = oo7VarC;
                }
                oo7VarC.write(di3Var, featureCollection.features());
            }
            di3Var.k();
        }
    }

    public FeatureCollection(String str, BoundingBox boundingBox, List<Feature> list) {
        if (str == null) {
            lk4.j("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        this.features = list;
    }

    public static FeatureCollection fromFeature(Feature feature) {
        return new FeatureCollection(TYPE, null, Arrays.asList(feature));
    }

    public static FeatureCollection fromFeatures(Feature[] featureArr) {
        return new FeatureCollection(TYPE, null, Arrays.asList(featureArr));
    }

    public static FeatureCollection fromJson(String str) {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        return (FeatureCollection) ndVar.l().b(FeatureCollection.class, str);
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
        List<Feature> list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof FeatureCollection) {
            FeatureCollection featureCollection = (FeatureCollection) obj;
            if (this.type.equals(featureCollection.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(featureCollection.bbox()) : featureCollection.bbox() == null) && ((list = this.features) != null ? list.equals(featureCollection.features()) : featureCollection.features() == null)) {
                return true;
            }
        }
        return false;
    }

    public List<Feature> features() {
        return this.features;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        int iHashCode2 = (iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003;
        List<Feature> list = this.features;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        return ndVar.l().f(this);
    }

    public String toString() {
        return "FeatureCollection{type=" + this.type + ", bbox=" + this.bbox + ", features=" + this.features + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static FeatureCollection fromFeatures(List<Feature> list) {
        return new FeatureCollection(TYPE, null, list);
    }

    public static FeatureCollection fromFeatures(Feature[] featureArr, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, Arrays.asList(featureArr));
    }

    public static FeatureCollection fromFeatures(List<Feature> list, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, list);
    }

    public static FeatureCollection fromFeature(Feature feature, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, Arrays.asList(feature));
    }
}
