package org.maplibre.geojson;

import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import defpackage.di3;
import defpackage.jf0;
import defpackage.lk4;
import defpackage.nd;
import defpackage.oo7;
import defpackage.ov2;
import defpackage.rh3;
import defpackage.yf3;
import java.io.IOException;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes2.dex */
public final class Feature implements GeoJson {
    private static final String TYPE = "Feature";

    @yf3(BoundingBoxTypeAdapter.class)
    private final BoundingBox bbox;
    private final Geometry geometry;
    private final String id;
    private final JsonObject properties;
    private final String type;

    static final class GsonTypeAdapter extends oo7 {
        private volatile oo7 boundingBoxTypeAdapter;
        private volatile oo7 geometryTypeAdapter;
        private final ov2 gson;
        private volatile oo7 jsonObjectTypeAdapter;
        private volatile oo7 stringTypeAdapter;

        public GsonTypeAdapter(ov2 ov2Var) {
            this.gson = ov2Var;
        }

        @Override // defpackage.oo7
        public Feature read(rh3 rh3Var) throws IOException {
            if (rh3Var.K() == 9) {
                rh3Var.G();
                return null;
            }
            rh3Var.c();
            String str = null;
            BoundingBox boundingBox = null;
            String str2 = null;
            Geometry geometry = null;
            JsonObject jsonObject = null;
            while (rh3Var.w()) {
                String strE = rh3Var.E();
                if (rh3Var.K() != 9) {
                    strE.getClass();
                    switch (strE) {
                        case "properties":
                            oo7 oo7VarE = this.jsonObjectTypeAdapter;
                            if (oo7VarE == null) {
                                oo7VarE = jf0.e(this.gson, JsonObject.class);
                                this.jsonObjectTypeAdapter = oo7VarE;
                            }
                            jsonObject = (JsonObject) oo7VarE.read(rh3Var);
                            break;
                        case "id":
                            oo7 oo7VarE2 = this.stringTypeAdapter;
                            if (oo7VarE2 == null) {
                                oo7VarE2 = jf0.e(this.gson, String.class);
                                this.stringTypeAdapter = oo7VarE2;
                            }
                            str2 = (String) oo7VarE2.read(rh3Var);
                            break;
                        case "bbox":
                            oo7 oo7VarE3 = this.boundingBoxTypeAdapter;
                            if (oo7VarE3 == null) {
                                oo7VarE3 = jf0.e(this.gson, BoundingBox.class);
                                this.boundingBoxTypeAdapter = oo7VarE3;
                            }
                            boundingBox = (BoundingBox) oo7VarE3.read(rh3Var);
                            break;
                        case "type":
                            oo7 oo7VarE4 = this.stringTypeAdapter;
                            if (oo7VarE4 == null) {
                                oo7VarE4 = jf0.e(this.gson, String.class);
                                this.stringTypeAdapter = oo7VarE4;
                            }
                            str = (String) oo7VarE4.read(rh3Var);
                            break;
                        case "geometry":
                            oo7 oo7VarE5 = this.geometryTypeAdapter;
                            if (oo7VarE5 == null) {
                                oo7VarE5 = jf0.e(this.gson, Geometry.class);
                                this.geometryTypeAdapter = oo7VarE5;
                            }
                            geometry = (Geometry) oo7VarE5.read(rh3Var);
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
            return new Feature(str, boundingBox, str2, geometry, jsonObject);
        }

        @Override // defpackage.oo7
        public void write(di3 di3Var, Feature feature) throws IOException {
            if (feature == null) {
                di3Var.r();
                return;
            }
            di3Var.d();
            di3Var.n("type");
            oo7 oo7VarE = this.stringTypeAdapter;
            if (oo7VarE == null) {
                oo7VarE = jf0.e(this.gson, String.class);
                this.stringTypeAdapter = oo7VarE;
            }
            oo7VarE.write(di3Var, feature.type());
            di3Var.n("bbox");
            if (feature.bbox() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE2 = this.boundingBoxTypeAdapter;
                if (oo7VarE2 == null) {
                    oo7VarE2 = jf0.e(this.gson, BoundingBox.class);
                    this.boundingBoxTypeAdapter = oo7VarE2;
                }
                oo7VarE2.write(di3Var, feature.bbox());
            }
            di3Var.n("id");
            if (feature.id() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE3 = this.stringTypeAdapter;
                if (oo7VarE3 == null) {
                    oo7VarE3 = jf0.e(this.gson, String.class);
                    this.stringTypeAdapter = oo7VarE3;
                }
                oo7VarE3.write(di3Var, feature.id());
            }
            di3Var.n("geometry");
            if (feature.geometry() == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE4 = this.geometryTypeAdapter;
                if (oo7VarE4 == null) {
                    oo7VarE4 = jf0.e(this.gson, Geometry.class);
                    this.geometryTypeAdapter = oo7VarE4;
                }
                oo7VarE4.write(di3Var, feature.geometry());
            }
            di3Var.n("properties");
            if (feature.properties == null) {
                di3Var.r();
            } else {
                oo7 oo7VarE5 = this.jsonObjectTypeAdapter;
                if (oo7VarE5 == null) {
                    oo7VarE5 = jf0.e(this.gson, JsonObject.class);
                    this.jsonObjectTypeAdapter = oo7VarE5;
                }
                oo7VarE5.write(di3Var, feature.properties());
            }
            di3Var.k();
        }
    }

    public Feature(String str, BoundingBox boundingBox, String str2, Geometry geometry, JsonObject jsonObject) {
        if (str == null) {
            lk4.j("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        this.id = str2;
        this.geometry = geometry;
        this.properties = jsonObject;
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, null, null, geometry, jsonObject);
    }

    public static Feature fromJson(String str) {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        Feature feature = (Feature) ndVar.l().b(Feature.class, str);
        return feature.properties != null ? feature : new Feature(TYPE, feature.bbox(), feature.id(), feature.geometry(), new JsonObject());
    }

    public static oo7 typeAdapter(ov2 ov2Var) {
        return new GsonTypeAdapter(ov2Var);
    }

    public void addBooleanProperty(String str, Boolean bool) {
        properties().addProperty(str, bool);
    }

    public void addCharacterProperty(String str, Character ch) {
        properties().addProperty(str, ch);
    }

    public void addNumberProperty(String str, Number number) {
        properties().addProperty(str, number);
    }

    public void addProperty(String str, JsonElement jsonElement) {
        properties().add(str, jsonElement);
    }

    public void addStringProperty(String str, String str2) {
        properties().addProperty(str, str2);
    }

    @Override // org.maplibre.geojson.GeoJson
    public BoundingBox bbox() {
        return this.bbox;
    }

    public boolean equals(Object obj) {
        BoundingBox boundingBox;
        String str;
        Geometry geometry;
        JsonObject jsonObject;
        if (obj == this) {
            return true;
        }
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (this.type.equals(feature.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(feature.bbox()) : feature.bbox() == null) && ((str = this.id) != null ? str.equals(feature.id()) : feature.id() == null) && ((geometry = this.geometry) != null ? geometry.equals(feature.geometry()) : feature.geometry() == null) && ((jsonObject = this.properties) != null ? jsonObject.equals(feature.properties()) : feature.properties == null)) {
                return true;
            }
        }
        return false;
    }

    public Geometry geometry() {
        return this.geometry;
    }

    public Boolean getBooleanProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return Boolean.valueOf(jsonElement.getAsBoolean());
    }

    @Deprecated
    public Character getCharacterProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return Character.valueOf(jsonElement.getAsCharacter());
    }

    public Number getNumberProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return jsonElement.getAsNumber();
    }

    public JsonElement getProperty(String str) {
        return properties().get(str);
    }

    public String getStringProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return jsonElement.getAsString();
    }

    public boolean hasNonNullValueForProperty(String str) {
        return hasProperty(str) && !getProperty(str).isJsonNull();
    }

    public boolean hasProperty(String str) {
        return properties().has(str);
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        int iHashCode2 = (iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003;
        String str = this.id;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        Geometry geometry = this.geometry;
        int iHashCode4 = (iHashCode3 ^ (geometry == null ? 0 : geometry.hashCode())) * 1000003;
        JsonObject jsonObject = this.properties;
        return iHashCode4 ^ (jsonObject != null ? jsonObject.hashCode() : 0);
    }

    public String id() {
        return this.id;
    }

    public JsonObject properties() {
        return this.properties;
    }

    public JsonElement removeProperty(String str) {
        return properties().remove(str);
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        nd ndVar = new nd((byte) 7);
        ndVar.F(GeoJsonAdapterFactory.create());
        ndVar.F(GeometryAdapterFactory.create());
        ov2 ov2VarL = ndVar.l();
        if (properties().size() == 0) {
            this = new Feature(TYPE, bbox(), id(), geometry(), null);
        }
        return ov2VarL.f(this);
    }

    public String toString() {
        return "Feature{type=" + this.type + ", bbox=" + this.bbox + ", id=" + this.id + ", geometry=" + this.geometry + ", properties=" + this.properties + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static Feature fromGeometry(Geometry geometry, BoundingBox boundingBox) {
        return new Feature(TYPE, boundingBox, null, geometry, new JsonObject());
    }

    public static Feature fromGeometry(Geometry geometry) {
        return new Feature(TYPE, null, null, geometry, new JsonObject());
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, BoundingBox boundingBox) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, boundingBox, null, geometry, jsonObject);
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, String str) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, null, str, geometry, jsonObject);
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, String str, BoundingBox boundingBox) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, boundingBox, str, geometry, jsonObject);
    }
}
