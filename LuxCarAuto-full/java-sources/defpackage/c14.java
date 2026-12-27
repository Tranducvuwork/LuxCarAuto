package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.location.Location;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.animation.LinearInterpolator;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.location.LocationComponent;
import org.maplibre.android.location.LocationComponentConstants;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.android.style.layers.Layer;
import org.maplibre.android.style.layers.PropertyFactory;
import org.maplibre.android.style.layers.PropertyValue;
import org.maplibre.android.style.layers.SymbolLayer;

/* JADX INFO: loaded from: classes.dex */
public final class c14 {
    public static final ThreadPoolExecutor t;
    public static f01 u;
    public final MapLibreMap a;
    public final Style b;
    public dw0 c;
    public final Context d;
    public final Handler e;
    public final int f;
    public final Bitmap g;
    public final int[] h;
    public float i;
    public ValueAnimator j;
    public long k;
    public LatLng l;
    public e01 m;
    public String n;
    public boolean o;
    public boolean p;
    public final LinkedHashMap q;
    public final int r;
    public boolean s;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 5L, TimeUnit.SECONDS, new LinkedBlockingQueue(), new p((byte) 11));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        t = threadPoolExecutor;
    }

    public c14(Context context, MapLibreMap mapLibreMap, Style style, float f, dw0 dw0Var) {
        context.getClass();
        mapLibreMap.getClass();
        dw0Var.getClass();
        this.a = mapLibreMap;
        this.b = style;
        this.c = dw0Var;
        this.d = context.getApplicationContext();
        this.e = new Handler(Looper.getMainLooper());
        Float fValueOf = f <= 0.0f ? null : Float.valueOf(f);
        float fFloatValue = (fValueOf != null ? fValueOf.floatValue() : context.getResources().getDisplayMetrics().density) * 160.0f;
        int iD = eb9.d((int) Math.ceil(r3), 64, 360);
        this.f = iD;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iD, iD, Bitmap.Config.ARGB_8888);
        int i = (int) ((fFloatValue * iD) / ((97.375f * fFloatValue) / 160.0f));
        bitmapCreateBitmap.setDensity(i < 1 ? 1 : i);
        this.g = bitmapCreateBitmap;
        int i2 = iD * iD;
        this.h = new int[i2];
        this.i = Float.NaN;
        this.q = new LinkedHashMap(16, 0.75f, true);
        this.r = eb9.d(8388608 / (i2 << 2), 24, 128);
    }

    public final void a(String str) {
        SymbolLayer symbolLayer = new SymbolLayer("luxmap-car3d-layer", LocationComponentConstants.LOCATION_SOURCE);
        PropertyValue<String> propertyValueIconImage = PropertyFactory.iconImage(str);
        Expression.Interpolator interpolatorLinear = Expression.linear();
        Expression expressionZoom = Expression.zoom();
        MapLibreMap mapLibreMap = this.a;
        PropertyValue<Expression> propertyValueIconSize = PropertyFactory.iconSize(Expression.interpolate(interpolatorLinear, expressionZoom, Expression.stop(Double.valueOf(mapLibreMap.getMinZoomLevel()), Float.valueOf(0.9f)), Expression.stop(Double.valueOf(mapLibreMap.getMaxZoomLevel()), Float.valueOf(1.0f))));
        Boolean bool = Boolean.TRUE;
        SymbolLayer symbolLayerWithProperties = symbolLayer.withProperties(propertyValueIconImage, propertyValueIconSize, PropertyFactory.iconAllowOverlap(bool), PropertyFactory.iconIgnorePlacement(bool), PropertyFactory.iconRotationAlignment("viewport"), PropertyFactory.iconPitchAlignment("viewport"));
        Style style = this.b;
        style.addLayerAbove(symbolLayerWithProperties, LocationComponentConstants.FOREGROUND_LAYER);
        this.p = true;
        Layer layer = style.getLayer(LocationComponentConstants.FOREGROUND_LAYER);
        if (layer != null) {
            layer.setProperties(PropertyFactory.iconOpacity(Float.valueOf(0.0f)));
        }
        fz1.a.a("LuxMap: 3D car " + this.f + "px");
    }

    public final void b() {
        this.s = true;
        ValueAnimator valueAnimator = this.j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.j = null;
    }

    public final void c() {
        e01 e01Var = this.m;
        if (e01Var != null) {
            dw0 dw0Var = this.c;
            dw0Var.getClass();
            int iOrdinal = dw0Var.ordinal();
            int i = (int) e01Var.a;
            int i2 = (int) e01Var.b;
            int i3 = xb4.i(e01Var.c * 20.0f);
            int i4 = xb4.i(e01Var.d * 20.0f);
            StringBuilder sbT = gv2.t("luxmap-car3d-", iOrdinal, "-", this.f, "-");
            vc5.t(i, i2, "-", "-", sbT);
            sbT.append(i3);
            sbT.append("-");
            sbT.append(i4);
            String string = sbT.toString();
            if (this.o || this.s || string.equals(this.n)) {
                return;
            }
            if (this.q.get(string) != null) {
                g(string);
                return;
            }
            this.o = true;
            t.execute(new nx0((byte) 3, (Object) this, (Object) dw0Var, (Object) e01Var, string));
        }
    }

    public final void d() {
        Style style = this.b;
        b();
        try {
            style.removeLayer("luxmap-car3d-layer");
        } catch (Throwable unused) {
        }
        try {
            Layer layer = style.getLayer(LocationComponentConstants.FOREGROUND_LAYER);
            if (layer != null) {
                layer.setProperties(PropertyFactory.iconOpacity(Float.valueOf(1.0f)));
            }
        } catch (Throwable unused2) {
        }
    }

    public final void e(Location location) {
        if (!pd3.g(Looper.myLooper(), Looper.getMainLooper())) {
            this.e.post(new ut1((Object) this, (Object) location, (byte) 9));
            return;
        }
        if (this.s) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.k;
        long j2 = j == 0 ? 0L : jElapsedRealtime - j;
        this.k = jElapsedRealtime;
        this.l = new LatLng(location.getLatitude(), location.getLongitude());
        float bearing = location.getBearing();
        ValueAnimator valueAnimator = this.j;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.j = null;
        final float f = this.i;
        final float fB = Float.isNaN(f) ? 0.0f : ly8.b(bearing - f);
        if (j2 == 0 || Math.abs(fB) < 0.1f) {
            this.i = bearing;
            CameraPosition cameraPosition = this.a.getCameraPosition();
            cameraPosition.getClass();
            f(cameraPosition);
            return;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        long j3 = (long) (j2 * 1.1f);
        if (j3 > 2000) {
            j3 = 2000;
        }
        valueAnimatorOfFloat.setDuration(j3);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: b14
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                valueAnimator2.getClass();
                Object animatedValue = valueAnimator2.getAnimatedValue();
                animatedValue.getClass();
                float fFloatValue = (((Float) animatedValue).floatValue() * fB) + f;
                c14 c14Var = this.a;
                c14Var.i = fFloatValue;
                CameraPosition cameraPosition2 = c14Var.a.getCameraPosition();
                cameraPosition2.getClass();
                c14Var.f(cameraPosition2);
            }
        });
        valueAnimatorOfFloat.start();
        this.j = valueAnimatorOfFloat;
    }

    public final void f(CameraPosition cameraPosition) {
        Object p76Var;
        if (this.s || Float.isNaN(this.i)) {
            return;
        }
        try {
            p76Var = i(cameraPosition);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        e01 e01Var = (e01) p76Var;
        if (e01Var != null) {
            int i = xb4.i(ly8.b(e01Var.a));
            if (i == -180) {
                i = KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE;
            }
            e01 e01Var2 = new e01(i, xb4.i(e01Var.b), xb4.i(e01Var.c * 20.0f) / 20.0f, xb4.i(e01Var.d * 20.0f) / 20.0f);
            if (e01Var2.equals(this.m)) {
                return;
            }
            this.m = e01Var2;
            c();
        }
    }

    public final void g(String str) {
        Object p76Var;
        Style style = this.a.getStyle();
        Style style2 = this.b;
        if (style == style2 && style2.isFullyLoaded()) {
            try {
                if (this.p) {
                    Layer layer = style2.getLayer("luxmap-car3d-layer");
                    if (layer != null) {
                        layer.setProperties(PropertyFactory.iconImage(str));
                    }
                } else {
                    a(str);
                }
                this.n = str;
                p76Var = vq7.a;
            } catch (Throwable th) {
                p76Var = new p76(th);
            }
            Throwable thA = q76.a(p76Var);
            if (thA != null) {
                File file = ez1.a;
                ez1.a('W', "LuxMap", "car3d show: " + thA);
                d();
            }
        }
    }

    public final void h() {
        LinkedHashMap linkedHashMap = this.q;
        int size = linkedHashMap.size();
        int i = this.r;
        if (size >= i) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                if (!pd3.g((String) obj, this.n)) {
                    arrayList.add(obj);
                }
            }
            for (String str : pa1.m0(arrayList, i / 2)) {
                linkedHashMap.remove(str);
                this.b.removeImage(str);
            }
        }
    }

    public final e01 i(CameraPosition cameraPosition) {
        float fB = ly8.b(this.i - ((float) cameraPosition.bearing));
        float f = (float) cameraPosition.tilt;
        if (f < 0.5f) {
            f = 0.0f;
        }
        MapLibreMap mapLibreMap = this.a;
        LocationComponent locationComponent = mapLibreMap.getLocationComponent();
        int cameraMode = locationComponent.isLocationComponentActivated() ? locationComponent.getCameraMode() : 8;
        if (cameraMode == 34 && Math.abs(fB) < 3.0f) {
            fB = 0.0f;
        }
        LatLng latLng = this.l;
        if (cameraMode != 8 || f == 0.0f || latLng == null) {
            return new e01(fB, f, 0.0f, 0.0f);
        }
        PointF screenLocation = mapLibreMap.getProjection().toScreenLocation(latLng);
        screenLocation.getClass();
        double[] dArr = cameraPosition.padding;
        if (dArr == null) {
            dArr = new double[4];
        }
        double width = ((((double) mapLibreMap.getWidth()) + dArr[0]) - dArr[2]) / 2.0d;
        double height = ((((double) mapLibreMap.getHeight()) + dArr[1]) - dArr[3]) / 2.0d;
        double height2 = ((double) mapLibreMap.getHeight()) * 1.5d;
        if (height2 < 1.0d) {
            height2 = 1.0d;
        }
        return new e01(fB, f, eb9.c((float) ((((double) screenLocation.x) - width) / height2), -0.6f, 0.6f), eb9.c((float) ((height - ((double) screenLocation.y)) / height2), -0.35f, 0.35f));
    }
}
