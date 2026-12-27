package defpackage;

import android.sun.security.util.DerValue;
import java.util.HashMap;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
public abstract class l94 {
    public static volatile String b;
    public static final ba7 a = new ba7(new z54(DerValue.tag_PrintableString));
    public static final HashMap c = new HashMap();
    public static final k94 d = new k94("#EEF0F3", "#E8EAEE", "#C9EAD0", "#BFE3C6", "#9DCDF5", "#F4EED9", "#F8E1E3", "#ECE8F4", "#E2E5E9", "#D5D9DE", "#FCD87A", "#E5B23F", "#FFFFFF", "#C9CED6", "#FFFFFF", "#D3D7DD", "#FFFFFF", "#DCDFE4", "#FBFBFC", "#F4F5F7", "#C3C8CF", "#9AA0A6", "#5F6368", "#3C4043", "#70757A", "#3F79B5", "#1A73E8", "#FFFFFF", "#DADDE2");
    public static final k94 e = new k94("#1D2C4D", "#213456", "#0F4A4F", "#0E4547", "#0A2462", "#283D5E", "#2B3658", "#26385A", "#2A4063", "#34507A", "#5A6F96", "#2C3E60", "#52668C", "#2A3C5E", "#4A5D82", "#283A5A", "#3C5076", "#26375A", "#34476C", "#2E4166", "#46597E", "#6B7FA3", "#A2B4D2", "#CBD7EA", "#8FA3C4", "#7193D0", "#8AB4F8", "#1A2946", "#34496E");

    public static String a(String str, k94 k94Var) throws JSONException {
        String str2;
        Object objOpt;
        JSONObject jSONObject = new JSONObject(str);
        JSONArray jSONArray = jSONObject.getJSONArray("layers");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = jSONArray.getJSONObject(i);
            String strOptString = jSONObject2.optString("id");
            JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("paint");
            if (jSONObjectOptJSONObject == null) {
                jSONObjectOptJSONObject = new JSONObject();
                jSONObject2.put("paint", jSONObjectOptJSONObject);
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("layout");
            if (jSONObjectOptJSONObject2 != null && (objOpt = jSONObjectOptJSONObject2.opt("text-field")) != null) {
                String string = objOpt.toString();
                if (t67.B(string, "name_en", false)) {
                    Pattern patternCompile = Pattern.compile("\\[\\s*\"get\"\\s*,\\s*\"name_en\"\\s*]\\s*,\\s*\\[\\s*\"get\"\\s*,\\s*\"name\"\\s*]");
                    patternCompile.getClass();
                    String strReplaceAll = patternCompile.matcher(string).replaceAll("[\"get\",\"name:vi\"],[\"get\",\"name\"],[\"get\",\"name_en\"]");
                    strReplaceAll.getClass();
                    if (!strReplaceAll.equals(string)) {
                        try {
                            jSONObjectOptJSONObject2.put("text-field", new JSONArray(strReplaceAll));
                        } catch (Throwable unused) {
                        }
                    }
                }
            }
            if (pd3.g(strOptString, "background")) {
                jSONObjectOptJSONObject.put("background-color", k94Var.a);
            } else if (pd3.g(strOptString, "building-3d")) {
                jSONObjectOptJSONObject.put("fill-extrusion-color", k94Var.C);
                jSONObjectOptJSONObject.put("fill-extrusion-opacity", 0.75d);
                b(jSONObject2);
            } else if (pd3.g(strOptString, "natural_earth") || pd3.g(strOptString, "road_area_pattern") || pd3.g(strOptString, "park_outline")) {
                b(jSONObject2);
            } else if (pd3.g(strOptString, "highway-shield-us-interstate") || pd3.g(strOptString, "road_shield_us") || pd3.g(strOptString, "poi_r20")) {
                b(jSONObject2);
            } else if (pd3.g(strOptString, "park")) {
                String str3 = k94Var.c;
                jSONObjectOptJSONObject.put("fill-color", str3);
                if (jSONObjectOptJSONObject.has("fill-outline-color")) {
                    jSONObjectOptJSONObject.put("fill-outline-color", str3);
                }
            } else if (pd3.g(strOptString, "landuse_residential")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.b);
            } else if (pd3.g(strOptString, "landcover_wood")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.d);
            } else if (pd3.g(strOptString, "landcover_grass") || pd3.g(strOptString, "landuse_pitch") || pd3.g(strOptString, "landuse_track") || pd3.g(strOptString, "landuse_cemetery")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.c);
            } else if (pd3.g(strOptString, "landcover_ice") || pd3.g(strOptString, "landcover_wetland")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.a);
            } else if (pd3.g(strOptString, "landuse_hospital")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.g);
            } else if (pd3.g(strOptString, "landuse_school")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.h);
            } else if (pd3.g(strOptString, "landcover_sand")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.f);
            } else if (pd3.g(strOptString, "water")) {
                jSONObjectOptJSONObject.put("fill-color", k94Var.e);
            } else {
                strOptString.getClass();
                if (b77.u(strOptString, "waterway_", false) && pd3.g(jSONObject2.optString("type"), Property.SYMBOL_PLACEMENT_LINE)) {
                    jSONObjectOptJSONObject.put("line-color", k94Var.e);
                } else if (strOptString.equals("aeroway_fill")) {
                    jSONObjectOptJSONObject.put("fill-color", k94Var.b);
                } else if (strOptString.equals("aeroway_runway") || strOptString.equals("aeroway_taxiway")) {
                    jSONObjectOptJSONObject.put("line-color", k94Var.s);
                } else if (strOptString.equals("building")) {
                    jSONObjectOptJSONObject.put("fill-color", k94Var.i);
                    jSONObjectOptJSONObject.put("fill-outline-color", k94Var.j);
                } else if (b77.u(strOptString, "boundary", false)) {
                    jSONObjectOptJSONObject.put("line-color", k94Var.v);
                } else if (strOptString.equals("waterway_line_label") || b77.u(strOptString, "water_name", false)) {
                    c(jSONObjectOptJSONObject, k94Var, k94Var.z);
                } else if (strOptString.equals("poi_transit")) {
                    c(jSONObjectOptJSONObject, k94Var, k94Var.A);
                } else if (b77.u(strOptString, "poi_", false) || strOptString.equals("airport")) {
                    c(jSONObjectOptJSONObject, k94Var, k94Var.y);
                } else if (b77.u(strOptString, "highway-name", false)) {
                    c(jSONObjectOptJSONObject, k94Var, k94Var.w);
                } else if (b77.u(strOptString, "label_", false)) {
                    c(jSONObjectOptJSONObject, k94Var, k94Var.x);
                } else if (pd3.g(jSONObject2.optString("source-layer"), "transportation") && pd3.g(jSONObject2.optString("type"), Property.SYMBOL_PLACEMENT_LINE)) {
                    if (t67.B(strOptString, "rail", false)) {
                        str2 = k94Var.u;
                    } else {
                        boolean zL = b77.l(strOptString, "_casing", false);
                        String strX = t67.X(t67.e0('_', strOptString, strOptString), "_casing");
                        str2 = b77.u(strX, "path_pedestrian", false) ? zL ? k94Var.a : k94Var.t : b77.u(strX, "motorway", false) ? zL ? k94Var.l : k94Var.k : strX.equals("trunk_primary") ? zL ? k94Var.n : k94Var.m : (strX.equals("secondary_tertiary") || strX.equals("link")) ? zL ? k94Var.p : k94Var.o : (strX.equals("minor") || strX.equals("street")) ? zL ? k94Var.r : k94Var.q : strX.equals("service_track") ? zL ? k94Var.r : k94Var.s : null;
                    }
                    if (str2 != null) {
                        jSONObjectOptJSONObject.put("line-color", str2);
                    }
                }
            }
        }
        String string2 = jSONObject.toString();
        string2.getClass();
        return string2;
    }

    public static final void b(JSONObject jSONObject) throws JSONException {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("layout");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
            jSONObject.put("layout", jSONObjectOptJSONObject);
        }
        jSONObjectOptJSONObject.put("visibility", "none");
    }

    public static final void c(JSONObject jSONObject, k94 k94Var, String str) throws JSONException {
        jSONObject.put("text-color", str);
        jSONObject.put("text-halo-color", k94Var.B);
        if (jSONObject.has("text-halo-width")) {
            return;
        }
        jSONObject.put("text-halo-width", 1.2d);
    }
}
