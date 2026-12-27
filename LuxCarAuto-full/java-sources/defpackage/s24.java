package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.location.Location;
import android.location.LocationManager;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import com.carluxury.auto.R;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.location.LocationComponent;
import org.maplibre.android.location.LocationComponentActivationOptions;
import org.maplibre.android.location.LocationComponentOptions;
import org.maplibre.android.maps.ImageContent;
import org.maplibre.android.maps.ImageStretches;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.android.style.layers.CircleLayer;
import org.maplibre.android.style.layers.Layer;
import org.maplibre.android.style.layers.LineLayer;
import org.maplibre.android.style.layers.Property;
import org.maplibre.android.style.layers.PropertyFactory;
import org.maplibre.android.style.layers.PropertyValue;
import org.maplibre.android.style.layers.RasterLayer;
import org.maplibre.android.style.layers.SymbolLayer;
import org.maplibre.android.style.sources.GeoJsonSource;
import org.maplibre.android.style.sources.RasterSource;
import org.maplibre.android.style.sources.TileSet;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;
import org.maplibre.geojson.LineString;
import org.maplibre.geojson.Point;

/* JADX INFO: loaded from: classes.dex */
public final class s24 {
    public static volatile long A;
    public static volatile int B;
    public static volatile float C;
    public static volatile Double D;
    public static final gf5 E;
    public static boolean F;
    public static final gf5 G;
    public static final gf5 H;
    public static final gf5 I;
    public static boolean J;
    public static volatile double K;
    public static double L;
    public static long M;
    public static boolean N;
    public static boolean O;
    public static long P;
    public static volatile Context Q;
    public static final s24 a = new s24();
    public static final gf5 b;
    public static final gf5 c;
    public static final gf5 d;
    public static final gf5 e;
    public static final gf5 f;
    public static final gf5 g;
    public static final gf5 h;
    public static final mk1 i;
    public static final gf5 j;
    public static final gf5 k;
    public static final gf5 l;
    public static final gf5 m;
    public static volatile List n;
    public static volatile List o;
    public static final df5 p;
    public static volatile MapLibreMap q;
    public static c14 r;
    public static final gf5 s;
    public static final gf5 t;
    public static final cf5 u;
    public static final q24 v;
    public static final gf5 w;
    public static final gf5 x;
    public static int y;
    public static volatile Location z;

    static {
        Boolean bool = Boolean.TRUE;
        b = dj8.b(bool);
        Boolean bool2 = Boolean.FALSE;
        c = dj8.b(bool2);
        d = dj8.b("");
        e = dj8.b(bool);
        f = dj8.b(bool2);
        g = dj8.b(bool2);
        h = dj8.b(bool2);
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        i = g49.a(mt7.k(w87VarC, q74.a.e));
        c92 c92Var = c92.a;
        j = dj8.b(c92Var);
        k = dj8.b(null);
        l = dj8.b(null);
        m = dj8.b(c92Var);
        n = c92Var;
        o = c92Var;
        p = new df5(0);
        s = dj8.b(bool);
        t = dj8.b(bool2);
        u = new cf5(0.0f);
        v = new q24();
        w = dj8.b(bool2);
        x = dj8.b(bool2);
        E = dj8.b(bool2);
        G = dj8.b(dw0.g);
        H = dj8.b(bool2);
        I = dj8.b(bool2);
        K = 17.0d;
        L = -1.0d;
    }

    public static void A(MapLibreMap mapLibreMap, Location location) {
        LatLng latLng = mapLibreMap.getCameraPosition().target;
        if (latLng != null) {
            if (latLng.distanceTo(new LatLng(location.getLatitude(), location.getLongitude())) <= (((double) (location.hasSpeed() ? location.getSpeed() : 0.0f)) * 4.0d) + 60.0d) {
                y = 0;
                return;
            }
            int i2 = y + 1;
            y = i2;
            if (i2 < 2) {
                return;
            }
            y = 0;
            LocationComponent locationComponent = mapLibreMap.getLocationComponent();
            locationComponent.getClass();
            locationComponent.setCameraMode(8);
            h47 h47Var = d34.a;
            if (d34.d()) {
                v(mapLibreMap, 750L);
            } else {
                locationComponent.setCameraMode(34, 750L, Double.valueOf(16.0d), null, Double.valueOf(f()), null);
            }
            fz1.a.a("LuxMap: camera was stuck away from the car, following again (nav " + d34.d() + ")");
        }
    }

    public static void B(String str) {
        str.getClass();
        String string = t67.o0(str).toString();
        if (string.length() == 0) {
            return;
        }
        u84.a(string);
        d.setValue(string);
        Boolean bool = Boolean.TRUE;
        c.setValue(bool);
        Boolean bool2 = Boolean.FALSE;
        e.setValue(bool2);
        f.setValue(bool);
        g.setValue(bool2);
        h.setValue(bool2);
        jl8.d(i, null, null, new uu0(string, null, (byte) 3), 3);
    }

    public static void C(x84 x84Var) {
        x84Var.getClass();
        k.setValue(x84Var);
        l.setValue(null);
        c.setValue(Boolean.FALSE);
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            J(mapLibreMap);
            try {
                mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(x84Var.c, x84Var.d), 16.0d), 800);
            } catch (Throwable unused) {
            }
        }
    }

    public static void D(List list) {
        Style style;
        Object p76Var;
        o = list;
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap == null || (style = mapLibreMap.getStyle()) == null) {
            return;
        }
        if (!style.isFullyLoaded()) {
            style = null;
        }
        if (style != null) {
            try {
                h(style);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("callouts: ", thA, 'W', "LuxMap");
            }
        }
    }

    public static void E(List list) {
        Style style;
        Object p76Var;
        n = list;
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap == null || (style = mapLibreMap.getStyle()) == null) {
            return;
        }
        if (!style.isFullyLoaded()) {
            style = null;
        }
        if (style != null) {
            try {
                i(style);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("driven: ", thA, 'W', "LuxMap");
            }
        }
    }

    public static void F(Style style) {
        Layer layer = style.getLayer("building-3d");
        if (layer != null) {
            layer.setProperties(PropertyFactory.visibility(((Boolean) E.getValue()).booleanValue() ? Property.VISIBLE : "none"));
        }
    }

    public static void G(List list) {
        j.setValue(list);
        k.setValue(null);
        l.setValue(null);
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap == null || list.isEmpty()) {
            return;
        }
        J(mapLibreMap);
        try {
            if (list.size() == 1) {
                mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(((x84) list.get(0)).c, ((x84) list.get(0)).d), 15.0d), 800);
                return;
            }
            LatLngBounds.Builder builder = new LatLngBounds.Builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                x84 x84Var = (x84) it.next();
                builder.include(new LatLng(x84Var.c, x84Var.d));
            }
            o(mapLibreMap, builder.build(), 100.0f, 120.0f, 800);
        } catch (Throwable unused) {
        }
    }

    public static void H(List list) {
        Object p76Var;
        list.getClass();
        if (list.isEmpty()) {
            return;
        }
        m.setValue(list);
        t94 t94Var = t94.a;
        t94.f(list, list);
        y84 y84Var = (y84) list.get(0);
        y84Var.getClass();
        l.setValue(y84Var);
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            J(mapLibreMap);
            try {
                LatLngBounds.Builder builder = new LatLngBounds.Builder();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    for (double[] dArr : ((y84) it.next()).a) {
                        builder.include(new LatLng(dArr[0], dArr[1]));
                    }
                }
                o(mapLibreMap, builder.build(), 100.0f, 300.0f, 900);
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("showRoute: ", thA, 'W', "LuxMap");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x009c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void I(android.content.Context r19, defpackage.x84 r20, defpackage.y84 r21, boolean r22) {
        /*
            Method dump skipped, instruction units count: 683
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s24.I(android.content.Context, x84, y84, boolean):void");
    }

    public static void J(MapLibreMap mapLibreMap) {
        try {
            if (mapLibreMap.getLocationComponent().isLocationComponentActivated()) {
                mapLibreMap.getLocationComponent().setCameraMode(8);
            }
        } catch (Throwable unused) {
        }
    }

    public static void K() {
        b.setValue(Boolean.valueOf(!((Boolean) r0.getValue()).booleanValue()));
        h47 h47Var = d34.a;
        if (d34.d()) {
            O = true;
        }
        N = false;
    }

    public static void L(Context context) {
        Object p76Var;
        context.getClass();
        u(context);
        gf5 gf5Var = E;
        gf5Var.setValue(Boolean.valueOf(!((Boolean) gf5Var.getValue()).booleanValue()));
        context.getSharedPreferences("luxmap", 0).edit().putBoolean("three_d", ((Boolean) gf5Var.getValue()).booleanValue()).apply();
        fz1.a.a("LuxMap: 3D " + gf5Var.getValue());
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            try {
                Style style = mapLibreMap.getStyle();
                if (style != null) {
                    F(style);
                }
                LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                locationComponent.getClass();
                h47 h47Var = d34.a;
                if (d34.d() && locationComponent.isLocationComponentActivated() && ((Boolean) s.getValue()).booleanValue()) {
                    v(mapLibreMap, 600L);
                } else if (!locationComponent.isLocationComponentActivated() || locationComponent.getCameraMode() == 8) {
                    mapLibreMap.animateCamera(CameraUpdateFactory.newCameraPosition(new CameraPosition.Builder(mapLibreMap.getCameraPosition()).tilt(f()).build()), 600);
                } else {
                    locationComponent.tiltWhileTracking(f(), 600L);
                }
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                vc5.A("3D: ", thA, 'W', "LuxMap");
            }
        }
    }

    public static void a(Style style, String str, int i2, int i3) {
        float fFloatValue;
        Resources resources;
        DisplayMetrics displayMetrics;
        float f2 = C;
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = null;
        if (f2 <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else {
            Context context = Q;
            if (context != null && (resources = context.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                fValueOf2 = Float.valueOf(displayMetrics.density);
            }
            fFloatValue = fValueOf2 != null ? fValueOf2.floatValue() : 1.0f;
        }
        if (fFloatValue < 1.0f) {
            fFloatValue = 1.0f;
        }
        float f3 = fFloatValue * 12.0f;
        float f4 = fFloatValue * 2.0f;
        double d2 = fFloatValue;
        int iCeil = (int) Math.ceil(80.0d * d2);
        float fCeil = (float) Math.ceil(d2 * 44.0d);
        int iCeil2 = (int) Math.ceil((9.0f * fFloatValue) + fCeil);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        float f5 = iCeil;
        float f6 = f5 / 2.0f;
        Path path = new Path();
        float f7 = fCeil - f4;
        path.addRoundRect(f4, f4, f5 - f4, f7, f3, f3, Path.Direction.CW);
        Path path2 = new Path();
        float f8 = (fFloatValue * 14.0f) / 2.0f;
        float f9 = f6 - f8;
        float f10 = f7 - (f3 / 2.0f);
        path2.moveTo(f9, f10);
        float f11 = f6 + f8;
        path2.lineTo(f11, f10);
        path2.lineTo(f6, iCeil2 - f4);
        path2.close();
        Path path3 = new Path();
        path3.op(path, path2, Path.Op.UNION);
        Paint paint = new Paint(1);
        paint.setColor(i3);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeWidth(f4 * 2.0f);
        paint.setStrokeJoin(Paint.Join.ROUND);
        canvas.drawPath(path3, paint);
        paint.setColor(i2);
        paint.setStyle(Paint.Style.FILL);
        canvas.drawPath(path3, paint);
        bitmapCreateBitmap.setDensity((int) (160.0f * fFloatValue));
        float f12 = f4 + f3 + 1.0f;
        float f13 = fFloatValue * 7.0f;
        style.addImage(str, bitmapCreateBitmap, false, qa1.m(new ImageStretches(f12, f9 - 2.0f), new ImageStretches(f11 + 2.0f, f5 - f12)), qa1.l(new ImageStretches(f12, (f7 - f3) - 1.0f)), new ImageContent(f3, f13, f5 - f3, fCeil - f13));
    }

    public static void b(Style style, boolean z2) {
        int i2;
        Float fValueOf = Float.valueOf(4.0f);
        Float fValueOf2 = Float.valueOf(2.0f);
        if (style.getSource("luxmap-callout") == null) {
            style.addSource(new GeoJsonSource("luxmap-callout"));
        }
        int i3 = -1;
        if (z2) {
            i2 = -8397323;
        } else {
            i2 = -1;
            i3 = -15043608;
        }
        a(style, "luxmap-callout-bg", i2, i3);
        if (style.getLayer("luxmap-callout-layer") != null) {
            return;
        }
        String[] strArrZ = z(style);
        SymbolLayer symbolLayer = new SymbolLayer("luxmap-callout-layer", "luxmap-callout");
        PropertyValue<Expression> propertyValueTextField = PropertyFactory.textField(Expression.get("name"));
        PropertyValue<String[]> propertyValueTextFont = PropertyFactory.textFont(strArrZ);
        PropertyValue<Float> propertyValueTextSize = PropertyFactory.textSize(Float.valueOf(19.0f));
        PropertyValue<String> propertyValueTextColor = PropertyFactory.textColor(z2 ? "#06303D" : "#1A73E8");
        PropertyValue<Float> propertyValueTextMaxWidth = PropertyFactory.textMaxWidth(Float.valueOf(14.0f));
        PropertyValue<String> propertyValueTextAnchor = PropertyFactory.textAnchor("bottom");
        PropertyValue<Float[]> propertyValueTextOffset = PropertyFactory.textOffset(new Float[]{Float.valueOf(0.0f), Float.valueOf(-1.1f)});
        Boolean bool = Boolean.TRUE;
        PropertyValue<Boolean> propertyValueTextAllowOverlap = PropertyFactory.textAllowOverlap(bool);
        Boolean bool2 = Boolean.FALSE;
        style.addLayer(symbolLayer.withProperties(propertyValueTextField, propertyValueTextFont, propertyValueTextSize, propertyValueTextColor, propertyValueTextMaxWidth, propertyValueTextAnchor, propertyValueTextOffset, propertyValueTextAllowOverlap, PropertyFactory.textIgnorePlacement(bool2), PropertyFactory.iconImage("luxmap-callout-bg"), PropertyFactory.iconTextFit(Property.ICON_TEXT_FIT_BOTH), PropertyFactory.iconTextFitPadding(new Float[]{fValueOf2, fValueOf, fValueOf2, fValueOf}), PropertyFactory.iconAllowOverlap(bool), PropertyFactory.iconIgnorePlacement(bool2), PropertyFactory.symbolSortKey(Expression.get("k")), PropertyFactory.symbolZOrder(Property.SYMBOL_Z_ORDER_SOURCE)));
    }

    public static void c(Style style, boolean z2) {
        Float fValueOf = Float.valueOf(4.0f);
        Float fValueOf2 = Float.valueOf(2.0f);
        if (style.getSource("luxmap-eta") == null) {
            style.addSource(new GeoJsonSource("luxmap-eta"));
        }
        a(style, "luxmap-eta-sel", -15043608, -1);
        if (z2) {
            a(style, "luxmap-eta-alt", -13618892, -6643546);
        } else {
            a(style, "luxmap-eta-alt", -1, -4341306);
        }
        if (style.getLayer("luxmap-eta-layer") != null) {
            return;
        }
        SymbolLayer symbolLayer = new SymbolLayer("luxmap-eta-layer", "luxmap-eta");
        PropertyValue<Expression> propertyValueTextField = PropertyFactory.textField(Expression.get("t"));
        PropertyValue<String[]> propertyValueTextFont = PropertyFactory.textFont(z(style));
        PropertyValue<Float> propertyValueTextSize = PropertyFactory.textSize(Float.valueOf(18.0f));
        PropertyValue<Expression> propertyValueTextColor = PropertyFactory.textColor(Expression.get("c"));
        PropertyValue<String> propertyValueTextAnchor = PropertyFactory.textAnchor("bottom");
        PropertyValue<Float[]> propertyValueTextOffset = PropertyFactory.textOffset(new Float[]{Float.valueOf(0.0f), Float.valueOf(-1.1f)});
        Boolean bool = Boolean.TRUE;
        style.addLayer(symbolLayer.withProperties(propertyValueTextField, propertyValueTextFont, propertyValueTextSize, propertyValueTextColor, propertyValueTextAnchor, propertyValueTextOffset, PropertyFactory.textAllowOverlap(bool), PropertyFactory.iconImage(Expression.get("img")), PropertyFactory.iconTextFit(Property.ICON_TEXT_FIT_BOTH), PropertyFactory.iconTextFitPadding(new Float[]{fValueOf2, fValueOf, fValueOf2, fValueOf}), PropertyFactory.iconAllowOverlap(bool), PropertyFactory.symbolSortKey(Expression.get("k")), PropertyFactory.symbolZOrder(Property.SYMBOL_Z_ORDER_SOURCE)));
    }

    public static void d(Style style, boolean z2) {
        Object next;
        Object p76Var;
        Object p76Var2 = vq7.a;
        Float fValueOf = Float.valueOf(8.0f);
        Float fValueOf2 = Float.valueOf(11.0f);
        List<Layer> layers = style.getLayers();
        layers.getClass();
        Iterator<T> it = layers.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((Layer) next) instanceof SymbolLayer) {
                    break;
                }
            }
        }
        Layer layer = (Layer) next;
        String id = layer != null ? layer.getId() : null;
        if (style.getSource("luxmap-route") == null) {
            style.addSource(new GeoJsonSource("luxmap-route"));
        }
        if (style.getSource("luxmap-alt") == null) {
            style.addSource(new GeoJsonSource("luxmap-alt"));
        }
        if (style.getSource("luxmap-driven") == null) {
            style.addSource(new GeoJsonSource("luxmap-driven"));
        }
        if (style.getLayer("luxmap-alt-casing") == null) {
            LineLayer lineLayerWithProperties = new LineLayer("luxmap-alt-casing", "luxmap-alt").withProperties(PropertyFactory.lineColor(z2 ? "#1C3A6E" : "#5B8DD9"), PropertyFactory.lineWidth(Float.valueOf(12.0f)), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties, id);
            } else {
                style.addLayer(lineLayerWithProperties);
            }
        }
        if (style.getLayer("luxmap-alt-line") == null) {
            LineLayer lineLayerWithProperties2 = new LineLayer("luxmap-alt-line", "luxmap-alt").withProperties(PropertyFactory.lineColor(z2 ? "#3B78D8" : "#A6C4F7"), PropertyFactory.lineWidth(fValueOf), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties2.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties2, id);
            } else {
                style.addLayer(lineLayerWithProperties2);
            }
        }
        if (style.getSource("luxmap-pins") == null) {
            style.addSource(new GeoJsonSource("luxmap-pins"));
        }
        if (style.getSource("luxmap-sel") == null) {
            style.addSource(new GeoJsonSource("luxmap-sel"));
        }
        if (style.getLayer("luxmap-route-casing") == null) {
            LineLayer lineLayer = new LineLayer("luxmap-route-casing", "luxmap-route");
            ba7 ba7Var = l94.a;
            LineLayer lineLayerWithProperties3 = lineLayer.withProperties(PropertyFactory.lineColor(z2 ? "#0B5F7A" : "#1A5BC4"), PropertyFactory.lineWidth(Float.valueOf(15.0f)), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties3.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties3, id);
            } else {
                style.addLayer(lineLayerWithProperties3);
            }
        }
        if (style.getLayer("luxmap-route-line") == null) {
            LineLayer lineLayer2 = new LineLayer("luxmap-route-line", "luxmap-route");
            ba7 ba7Var2 = l94.a;
            LineLayer lineLayerWithProperties4 = lineLayer2.withProperties(PropertyFactory.lineColor(z2 ? "#2BD9F5" : "#4285F4"), PropertyFactory.lineWidth(fValueOf2), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties4.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties4, id);
            } else {
                style.addLayer(lineLayerWithProperties4);
            }
        }
        if (style.getSource("luxmap-traffic") == null) {
            style.addSource(new GeoJsonSource("luxmap-traffic"));
        }
        if (style.getLayer("luxmap-traffic-line") == null) {
            LineLayer lineLayerWithProperties5 = new LineLayer("luxmap-traffic-line", "luxmap-traffic").withProperties(PropertyFactory.lineColor(Expression.get("c")), PropertyFactory.lineWidth(fValueOf2), PropertyFactory.lineCap(Property.LINE_CAP_BUTT), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties5.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties5, id);
            } else {
                style.addLayer(lineLayerWithProperties5);
            }
        }
        if (style.getLayer("luxmap-driven-line") == null) {
            LineLayer lineLayerWithProperties6 = new LineLayer("luxmap-driven-line", "luxmap-driven").withProperties(PropertyFactory.lineColor(z2 ? "#5F6368" : "#AEB4BA"), PropertyFactory.lineWidth(fValueOf2), PropertyFactory.lineCap("round"), PropertyFactory.lineJoin("round"));
            lineLayerWithProperties6.getClass();
            if (id != null) {
                style.addLayerBelow(lineLayerWithProperties6, id);
            } else {
                style.addLayer(lineLayerWithProperties6);
            }
        }
        try {
            b(style, z2);
            p76Var = p76Var2;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            File file = ez1.a;
            vc5.A("callout layer: ", thA, 'W', "LuxMap");
        }
        try {
            c(style, z2);
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        Throwable thA2 = q76.a(p76Var2);
        if (thA2 != null) {
            File file2 = ez1.a;
            vc5.A("eta layer: ", thA2, 'W', "LuxMap");
        }
        if (style.getLayer("luxmap-pins-layer") == null) {
            style.addLayer(new CircleLayer("luxmap-pins-layer", "luxmap-pins").withProperties(PropertyFactory.circleColor("#EA4335"), PropertyFactory.circleRadius(fValueOf), PropertyFactory.circleStrokeColor("#FFFFFF"), PropertyFactory.circleStrokeWidth(Float.valueOf(2.0f))));
        }
        if (style.getLayer("luxmap-sel-layer") == null) {
            style.addLayer(new CircleLayer("luxmap-sel-layer", "luxmap-sel").withProperties(PropertyFactory.circleColor("#EA4335"), PropertyFactory.circleRadius(Float.valueOf(13.0f)), PropertyFactory.circleStrokeColor("#FFFFFF"), PropertyFactory.circleStrokeWidth(Float.valueOf(4.0f))));
        }
    }

    public static void e(final MapLibreMap mapLibreMap) {
        q = mapLibreMap;
        gf5 gf5Var = x;
        Boolean bool = Boolean.FALSE;
        gf5Var.setValue(bool);
        w.setValue(bool);
        y = 0;
        c14 c14Var = r;
        if (c14Var != null) {
            c14Var.b();
        }
        r = null;
        if (mapLibreMap == null) {
            return;
        }
        mapLibreMap.addOnCameraMoveListener(new MapLibreMap.OnCameraMoveListener() { // from class: m24
            @Override // org.maplibre.android.maps.MapLibreMap.OnCameraMoveListener
            public final void onCameraMove() {
                CameraPosition cameraPosition = mapLibreMap.getCameraPosition();
                cameraPosition.getClass();
                s24.u.h((float) cameraPosition.bearing);
                c14 c14Var2 = s24.r;
                if (c14Var2 != null) {
                    c14Var2.f(cameraPosition);
                }
            }
        });
        mapLibreMap.addOnCameraMoveStartedListener(new n24());
    }

    public static double f() {
        return ((Boolean) E.getValue()).booleanValue() ? 45.0d : 0.0d;
    }

    public static void g() {
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            h47 h47Var = d34.a;
            if (!d34.d()) {
                try {
                    mapLibreMap.animateCamera(CameraUpdateFactory.newCameraPosition(new CameraPosition.Builder(mapLibreMap.getCameraPosition()).bearing(0.0d).tilt(f()).build()), 500);
                } catch (Throwable unused) {
                }
            } else {
                t.setValue(Boolean.valueOf(!((Boolean) r0.getValue()).booleanValue()));
                y();
            }
        }
    }

    public static void h(Style style) {
        h47 h47Var = d34.a;
        Iterable iterable = d34.d() ? o : c92.a;
        GeoJsonSource geoJsonSource = (GeoJsonSource) style.getSourceAs("luxmap-callout");
        if (geoJsonSource != null) {
            Iterable iterable2 = iterable;
            ArrayList arrayList = new ArrayList(qa1.e(iterable2, 10));
            int i2 = 0;
            for (Object obj : iterable2) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    qa1.u();
                    throw null;
                }
                ry4 ry4Var = (ry4) obj;
                Feature featureFromGeometry = Feature.fromGeometry(Point.fromLngLat(ry4Var.f, ry4Var.e));
                featureFromGeometry.addStringProperty("name", ry4Var.d);
                featureFromGeometry.addNumberProperty("k", Integer.valueOf(i2));
                arrayList.add(featureFromGeometry);
                i2 = i3;
            }
            geoJsonSource.setGeoJson(FeatureCollection.fromFeatures(arrayList));
        }
    }

    public static void i(Style style) {
        List listL = c92.a;
        h47 h47Var = d34.a;
        List list = d34.d() ? n : listL;
        GeoJsonSource geoJsonSource = (GeoJsonSource) style.getSourceAs("luxmap-driven");
        if (geoJsonSource != null) {
            if (list.size() >= 2) {
                List<double[]> list2 = list;
                ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
                for (double[] dArr : list2) {
                    arrayList.add(Point.fromLngLat(dArr[1], dArr[0]));
                }
                listL = qa1.l(Feature.fromGeometry(LineString.fromLngLats(arrayList)));
            }
            geoJsonSource.setGeoJson(FeatureCollection.fromFeatures((List<Feature>) listL));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01aa A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void j(org.maplibre.android.maps.Style r29, defpackage.y84 r30, java.util.List r31) {
        /*
            Method dump skipped, instruction units count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s24.j(org.maplibre.android.maps.Style, y84, java.util.List):void");
    }

    public static void k(Style style) {
        boolean z2 = false;
        boolean z3 = l.getValue() != null;
        if (((Boolean) I.getValue()).booleanValue()) {
            h47 h47Var = d34.a;
            if (!d34.d()) {
                z2 = true;
            }
        }
        if (style.getLayer("luxmap-traffic-tiles-layer") != null) {
            if (z2 && z3 == J) {
                return;
            } else {
                style.removeLayer("luxmap-traffic-tiles-layer");
            }
        }
        if (!z2) {
            style.removeSource("luxmap-traffic-tiles");
            return;
        }
        if (style.getSource("luxmap-traffic-tiles") == null) {
            TileSet tileSet = new TileSet("2.2.0", "https://www.google.com/maps/vt/pb=!1m4!1m3!1i{z}!2i{x}!3i{y}!2m9!1e2!2straffic!3i999999!4m2!1sincidents!2s1!4m2!1sincidents_text!2s1!3m8!2svi!3svn!5e1105!12m4!1e68!2m2!1sset!2sRoadmap!4e0!5m1!1e0");
            tileSet.maxZoom = Float.valueOf(16.0f);
            style.addSource(new RasterSource("luxmap-traffic-tiles", tileSet, 256));
        }
        RasterLayer rasterLayerWithProperties = new RasterLayer("luxmap-traffic-tiles-layer", "luxmap-traffic-tiles").withProperties(PropertyFactory.rasterOpacity(Float.valueOf(0.6f)), PropertyFactory.rasterFadeDuration(Float.valueOf(900.0f)));
        rasterLayerWithProperties.getClass();
        J = z3;
        if (z3 || style.getLayer("building-3d") == null) {
            style.addLayerBelow(rasterLayerWithProperties, "luxmap-alt-casing");
        } else {
            style.addLayerAbove(rasterLayerWithProperties, "building-3d");
        }
    }

    public static void l(Context context, MapLibreMap mapLibreMap, Style style) {
        Object p76Var;
        c14 c14Var;
        if (p(context)) {
            c14 c14Var2 = r;
            if (c14Var2 != null) {
                c14Var2.b();
            }
            r = new c14(context, mapLibreMap, style, C, (dw0) G.getValue());
            try {
                LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                locationComponent.getClass();
                locationComponent.activateLocationComponent(LocationComponentActivationOptions.builder(context, style).useDefaultLocationEngine(false).locationEngine(new p84(context, new ns3((byte) 16))).locationComponentOptions(LocationComponentOptions.builder(context).gpsDrawable(R.drawable.ic_luxmap_arrow).minZoomIconScale(1.6f).maxZoomIconScale(1.8f).accuracyColor(-12417548).accuracyAlpha(0.12f).elevation(0.0f).build()).build());
                locationComponent.setLocationComponentEnabled(true);
                locationComponent.setRenderMode(8);
                q24 q24Var = v;
                locationComponent.removeOnCameraTrackingChangedListener(q24Var);
                locationComponent.addOnCameraTrackingChangedListener(q24Var);
                h47 h47Var = d34.a;
                if (d34.d()) {
                    v(mapLibreMap, 1L);
                } else if (k.getValue() == null && ((List) j.getValue()).isEmpty() && l.getValue() == null) {
                    locationComponent.setCameraMode(34, 1L, Double.valueOf(16.0d), null, Double.valueOf(f()), null);
                    s.setValue(Boolean.TRUE);
                } else {
                    s.setValue(Boolean.FALSE);
                }
                Location lastKnownLocation = locationComponent.getLastKnownLocation();
                p76Var = null;
                if (lastKnownLocation != null && (c14Var = r) != null) {
                    c14Var.e(lastKnownLocation);
                    p76Var = vq7.a;
                }
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                ez1.d("LuxMap", "location: " + thA);
            }
        }
    }

    public static void m() {
        h47 h47Var = d34.a;
        d34.j();
        if (N && !O) {
            b.setValue(Boolean.FALSE);
        }
        N = false;
        l.setValue(null);
        k.setValue(null);
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            try {
                LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                locationComponent.getClass();
                mapLibreMap.moveCamera(CameraUpdateFactory.newCameraPosition(new CameraPosition.Builder(mapLibreMap.getCameraPosition()).padding(0.0d, 0.0d, 0.0d, 0.0d).build()));
                if (locationComponent.isLocationComponentActivated()) {
                    locationComponent.setCameraMode(34, 750L, Double.valueOf(16.0d), Double.valueOf(0.0d), Double.valueOf(f()), null);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static final List n(List list, int i2) {
        if (list.size() <= i2) {
            return list;
        }
        double size = ((double) list.size()) / ((double) i2);
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add((double[]) list.get((int) (((double) i3) * size)));
        }
        return arrayList;
    }

    public static void o(MapLibreMap mapLibreMap, LatLngBounds latLngBounds, float f2, float f3, int i2) {
        float fFloatValue;
        Resources resources;
        DisplayMetrics displayMetrics;
        Object p76Var;
        float f4 = C;
        Float fValueOf = Float.valueOf(f4);
        if (f4 <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else {
            Context context = Q;
            Float fValueOf2 = (context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? null : Float.valueOf(displayMetrics.density);
            fFloatValue = fValueOf2 != null ? fValueOf2.floatValue() : 1.0f;
        }
        int height = B > 0 ? B : (int) mapLibreMap.getHeight();
        if (height < 1) {
            height = 1;
        }
        float f5 = f2 * fFloatValue;
        float f6 = f3 * fFloatValue;
        float f7 = height * 0.7f;
        float f8 = f5 + f6;
        if (f8 > f7) {
            float f9 = f7 / f8;
            f5 *= f9;
            f6 *= f9;
        }
        float f10 = 48.0f * fFloatValue;
        int i3 = (int) f10;
        int i4 = (int) f5;
        int i5 = (int) f6;
        int[] iArr = {i3, i4, (int) ((fFloatValue * 64.0f) + f10), i5};
        mapLibreMap.cancelTransitions();
        try {
            p76Var = mapLibreMap.getCameraForLatLngBounds(latLngBounds, iArr, 0.0d, 0.0d);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        CameraPosition cameraPosition = (CameraPosition) (p76Var instanceof p76 ? null : p76Var);
        if (cameraPosition != null) {
            mapLibreMap.animateCamera(CameraUpdateFactory.newCameraPosition(new CameraPosition.Builder(cameraPosition).bearing(0.0d).tilt(0.0d).padding(0.0d, 0.0d, 0.0d, 0.0d).build()), i2);
        } else {
            mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngBounds(latLngBounds, 0.0d, 0.0d, i3, i4, i3, i5), i2);
        }
    }

    public static boolean p(Context context) {
        context.getClass();
        return rg.e(context, "android.permission.ACCESS_FINE_LOCATION") == 0 || rg.e(context, "android.permission.ACCESS_COARSE_LOCATION") == 0;
    }

    public static Double q() {
        Object p76Var;
        Context context = Q;
        if (context != null && p(context)) {
            Object systemService = context.getSystemService("location");
            LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
            if (locationManager != null) {
                try {
                    p76Var = locationManager.getLastKnownLocation("gps");
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                Location location = (Location) p76Var;
                if (location == null || SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos() > 5000000000L) {
                    return null;
                }
                e94 e94Var = e94.a;
                return e94.i(location);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.oe5 r() {
        /*
            org.maplibre.android.maps.MapLibreMap r0 = defpackage.s24.q
            r1 = 0
            if (r0 == 0) goto L20
            org.maplibre.android.location.LocationComponent r2 = r0.getLocationComponent()     // Catch: java.lang.Throwable -> L19
            if (r2 == 0) goto L20
            boolean r3 = r2.isLocationComponentActivated()     // Catch: java.lang.Throwable -> L19
            if (r3 != 0) goto L12
            r2 = r1
        L12:
            if (r2 == 0) goto L20
            android.location.Location r2 = r2.getLastKnownLocation()     // Catch: java.lang.Throwable -> L19
            goto L21
        L19:
            r2 = move-exception
            p76 r3 = new p76
            r3.<init>(r2)
            goto L22
        L20:
            r2 = r1
        L21:
            r3 = r2
        L22:
            boolean r2 = r3 instanceof defpackage.p76
            if (r2 == 0) goto L28
            r3 = r1
        L28:
            android.location.Location r3 = (android.location.Location) r3
            if (r3 == 0) goto L42
            double r0 = r3.getLatitude()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            double r1 = r3.getLongitude()
            java.lang.Double r1 = java.lang.Double.valueOf(r1)
            oe5 r2 = new oe5
            r2.<init>(r0, r1)
            return r2
        L42:
            android.content.Context r2 = defpackage.s24.Q
            org.maplibre.android.geometry.LatLng r2 = t(r2)
            if (r2 == 0) goto L60
            double r0 = r2.getLatitude()
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            double r1 = r2.getLongitude()
            java.lang.Double r1 = java.lang.Double.valueOf(r1)
            oe5 r2 = new oe5
            r2.<init>(r0, r1)
            return r2
        L60:
            if (r0 == 0) goto L72
            org.maplibre.android.camera.CameraPosition r0 = r0.getCameraPosition()     // Catch: java.lang.Throwable -> L6b
            if (r0 == 0) goto L72
            org.maplibre.android.geometry.LatLng r0 = r0.target     // Catch: java.lang.Throwable -> L6b
            goto L73
        L6b:
            r0 = move-exception
            p76 r2 = new p76
            r2.<init>(r0)
            goto L74
        L72:
            r0 = r1
        L73:
            r2 = r0
        L74:
            boolean r0 = r2 instanceof defpackage.p76
            if (r0 != 0) goto L7a
            r1 = r2
        L7a:
            org.maplibre.android.geometry.LatLng r1 = (org.maplibre.android.geometry.LatLng) r1
            if (r1 == 0) goto L94
            double r2 = r1.getLatitude()
            java.lang.Double r0 = java.lang.Double.valueOf(r2)
            double r1 = r1.getLongitude()
            java.lang.Double r1 = java.lang.Double.valueOf(r1)
            oe5 r2 = new oe5
            r2.<init>(r0, r1)
            return r2
        L94:
            r0 = 4626612270524884268(0x40350758e219652c, double:21.0287)
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r1 = 4637149096282438395(0x405a7688ce703afb, double:105.8521)
            java.lang.Double r1 = java.lang.Double.valueOf(r1)
            oe5 r2 = new oe5
            r2.<init>(r0, r1)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s24.r():oe5");
    }

    public static void s() {
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            try {
                LocationComponent locationComponent = mapLibreMap.getLocationComponent();
                locationComponent.getClass();
                h47 h47Var = d34.a;
                if (d34.d() && locationComponent.isLocationComponentActivated()) {
                    v(mapLibreMap, 750L);
                    return;
                }
                if (locationComponent.isLocationComponentActivated() && locationComponent.getLastKnownLocation() != null) {
                    locationComponent.setRenderMode(8);
                    locationComponent.setCameraMode(34, 750L, Double.valueOf(16.0d), null, Double.valueOf(f()), null);
                } else {
                    LatLng latLngT = t(Q);
                    if (latLngT != null) {
                        mapLibreMap.animateCamera(CameraUpdateFactory.newLatLngZoom(latLngT, 16.0d), 750);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static LatLng t(Context context) {
        Object p76Var;
        Object next;
        if (context != null && p(context)) {
            Object systemService = context.getSystemService("location");
            LocationManager locationManager = systemService instanceof LocationManager ? (LocationManager) systemService : null;
            if (locationManager != null) {
                try {
                    List<String> providers = locationManager.getProviders(true);
                    providers.getClass();
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = providers.iterator();
                    while (it.hasNext()) {
                        Location lastKnownLocation = locationManager.getLastKnownLocation((String) it.next());
                        if (lastKnownLocation != null) {
                            arrayList.add(lastKnownLocation);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    if (it2.hasNext()) {
                        next = it2.next();
                        if (it2.hasNext()) {
                            long time = ((Location) next).getTime();
                            do {
                                Object next2 = it2.next();
                                long time2 = ((Location) next2).getTime();
                                if (time < time2) {
                                    next = next2;
                                    time = time2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next = null;
                    }
                    p76Var = (Location) next;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                Location location = (Location) p76Var;
                if (location != null) {
                    return new LatLng(location.getLatitude(), location.getLongitude());
                }
                return null;
            }
        }
        return null;
    }

    public static void u(Context context) {
        if (F) {
            return;
        }
        F = true;
        SharedPreferences sharedPreferences = context.getSharedPreferences("luxmap", 0);
        E.setValue(Boolean.valueOf(sharedPreferences.getBoolean("three_d", false)));
        I.setValue(Boolean.valueOf(sharedPreferences.getBoolean("traffic", false)));
        Object obj = null;
        String string = sharedPreferences.getString("car_paint", null);
        dw0.f.getClass();
        Iterator it = dw0.j.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (pd3.g(((dw0) next).name(), string)) {
                obj = next;
                break;
            }
        }
        dw0 dw0Var = (dw0) obj;
        if (dw0Var == null) {
            dw0Var = dw0.g;
        }
        G.setValue(dw0Var);
    }

    public static void v(MapLibreMap mapLibreMap, long j2) {
        Double dValueOf = Double.valueOf(0.0d);
        LocationComponent locationComponent = mapLibreMap.getLocationComponent();
        locationComponent.getClass();
        locationComponent.setRenderMode(8);
        try {
            mapLibreMap.moveCamera(CameraUpdateFactory.newCameraPosition(new CameraPosition.Builder(mapLibreMap.getCameraPosition()).padding(0.0d, w(), 0.0d, 0.0d).build()));
        } catch (Throwable unused) {
        }
        pn2 pn2Var = new pn2(locationComponent, mapLibreMap);
        boolean zBooleanValue = ((Boolean) t.getValue()).booleanValue();
        double d2 = K;
        if (zBooleanValue) {
            locationComponent.setCameraMode(36, j2, Double.valueOf(d2), dValueOf, dValueOf, pn2Var);
        } else {
            locationComponent.setCameraMode(34, j2, Double.valueOf(d2), null, Double.valueOf(((Boolean) E.getValue()).booleanValue() ? 60.0d : 50.0d), pn2Var);
        }
        s.setValue(Boolean.TRUE);
    }

    public static double w() {
        float fFloatValue;
        Resources resources;
        DisplayMetrics displayMetrics;
        Resources resources2;
        DisplayMetrics displayMetrics2;
        int i2 = B;
        if (i2 <= 0) {
            Context context = Q;
            i2 = ((context == null || (resources2 = context.getResources()) == null || (displayMetrics2 = resources2.getDisplayMetrics()) == null) ? 0 : displayMetrics2.heightPixels) / 2;
        }
        float f2 = C;
        Float fValueOf = Float.valueOf(f2);
        Float fValueOf2 = null;
        if (f2 <= 0.0f) {
            fValueOf = null;
        }
        if (fValueOf != null) {
            fFloatValue = fValueOf.floatValue();
        } else {
            Context context2 = Q;
            if (context2 != null && (resources = context2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                fValueOf2 = Float.valueOf(displayMetrics.density);
            }
            fFloatValue = fValueOf2 != null ? fValueOf2.floatValue() : 1.0f;
        }
        double d2 = i2;
        Double d3 = D;
        double dMin = Math.min(0.72d * d2, d2 - ((d3 != null ? d3.doubleValue() : 212.0d) * ((double) fFloatValue)));
        double d4 = 0.5d * d2;
        if (dMin < d4) {
            dMin = d4;
        }
        double d5 = (2.0d * dMin) - d2;
        if (d5 < 0.0d) {
            return 0.0d;
        }
        return d5;
    }

    public static void x() {
        Boolean bool = Boolean.TRUE;
        c.setValue(bool);
        e.setValue(bool);
        g.setValue(Boolean.FALSE);
    }

    public static void y() {
        MapLibreMap mapLibreMap = q;
        if (mapLibreMap != null) {
            try {
                if (mapLibreMap.getLocationComponent().isLocationComponentActivated()) {
                    v(mapLibreMap, 750L);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static String[] z(Style style) {
        Iterable iterableF;
        Object obj;
        Object next;
        Object next2;
        List<Layer> layers = style.getLayers();
        layers.getClass();
        wg2 wg2Var = new wg2(new jv(layers, (byte) 1), true, fc.l);
        ns3 ns3Var = new ns3((byte) 17);
        km6 km6Var = km6.a;
        q62 q62Var = new q62(new wg2(new r62(wg2Var, ns3Var), false, new ns3((byte) 18)));
        if (q62Var.hasNext()) {
            Object next3 = q62Var.next();
            if (q62Var.hasNext()) {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                linkedHashSet.add(next3);
                while (q62Var.hasNext()) {
                    linkedHashSet.add(q62Var.next());
                }
                iterableF = linkedHashSet;
            } else {
                iterableF = uo6.f(next3);
            }
        } else {
            iterableF = i92.a;
        }
        Iterable iterable = iterableF;
        Iterator it = iterable.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            str.getClass();
            if (t67.B(str, "Regular", false)) {
                break;
            }
        }
        String str2 = (String) next;
        if (str2 == null) {
            Iterator it2 = iterable.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                String str3 = (String) next2;
                str3.getClass();
                if (t67.B(str3, "Medium", false)) {
                    break;
                }
            }
            str2 = (String) next2;
            if (str2 == null) {
                Iterator it3 = iterable.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    Object next4 = it3.next();
                    String str4 = (String) next4;
                    str4.getClass();
                    if (!t67.B(str4, "Bold", false)) {
                        obj = next4;
                        break;
                    }
                }
                str2 = (String) obj;
                if (str2 == null) {
                    str2 = (String) pa1.N(iterable);
                }
            }
        }
        return str2 != null ? new String[]{str2} : new String[]{"Noto Sans Regular"};
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0051 -> B:21:0x0054). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object M(defpackage.ok1 r8) {
        /*
            r7 = this;
            vq7 r0 = defpackage.vq7.a
            boolean r1 = r8 instanceof defpackage.r24
            if (r1 == 0) goto L15
            r1 = r8
            r24 r1 = (defpackage.r24) r1
            int r2 = r1.e
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.e = r2
            goto L1a
        L15:
            r24 r1 = new r24
            r1.<init>(r7, r8)
        L1a:
            java.lang.Object r7 = r1.c
            bm1 r8 = defpackage.bm1.a
            int r2 = r1.e
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2d
            int r2 = r1.b
            byte r4 = r1.a
            defpackage.bc9.i(r7)
            goto L54
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            r7 = 0
            return r7
        L34:
            defpackage.bc9.i(r7)
            r7 = 20
            r2 = 0
            r4 = r7
        L3b:
            if (r2 >= r4) goto L56
            android.content.Context r7 = defpackage.s24.Q
            org.maplibre.android.geometry.LatLng r7 = t(r7)
            if (r7 != 0) goto L56
            r1.a = r4
            r1.b = r2
            r1.e = r3
            r5 = 500(0x1f4, double:2.47E-321)
            java.lang.Object r7 = defpackage.d69.b(r5, r1)
            if (r7 != r8) goto L54
            return r8
        L54:
            int r2 = r2 + r3
            goto L3b
        L56:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s24.M(ok1):java.lang.Object");
    }
}
