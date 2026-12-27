package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Library;
import java.util.List;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.OnMapReadyCallback;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ am(Library library, fu fuVar, boolean z, bb1 bb1Var) {
        this.a = (byte) 3;
        this.c = library;
        this.d = fuVar;
        this.b = z;
        this.e = bb1Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 0;
        vq7 vq7Var = vq7.a;
        byte b3 = 1;
        final boolean z = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                mj mjVar = (mj) obj3;
                oj0 oj0Var = (oj0) obj2;
                pl3 pl3Var = (pl3) obj;
                pl3Var.a();
                is0 is0Var = pl3Var.a;
                if (((Boolean) ((wp2) obj4).invoke()).booleanValue()) {
                    if (z) {
                        long jZ0 = is0Var.z0();
                        zr zrVar = is0Var.b;
                        long jH = zrVar.H();
                        zrVar.v().h();
                        try {
                            ((n44) zrVar.b).N(-1.0f, 1.0f, jZ0);
                            q52.s0(pl3Var, mjVar, oj0Var);
                        } finally {
                            jf0.v(zrVar, jH);
                        }
                    } else {
                        q52.s0(pl3Var, mjVar, oj0Var);
                    }
                }
                return vq7Var;
            case 1:
                ex4 ex4Var = (ex4) obj4;
                o20 o20Var = (o20) obj3;
                e47 e47Var = (e47) obj2;
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                e36 e36VarR = hk8.e(nk3Var).R(nk3Var, true);
                if (z || ((Boolean) e47Var.getValue()).booleanValue()) {
                    ex4Var.setValue(e36VarR);
                    o20Var.C.set(e36VarR.a, e36VarR.b, e36VarR.c, e36VarR.d);
                }
                return vq7Var;
            case 2:
                b02 b02Var = (b02) obj3;
                b02 b02Var2 = (b02) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float fFloatValue = ((Number) ((yk0) obj4).a.d()).floatValue();
                if (z) {
                    fFloatValue = 1.0f - fFloatValue;
                }
                float f = (((b02Var.c / b02Var2.c) - 1.0f) * fFloatValue) + 1.0f;
                c86Var.o(f);
                c86Var.q(f);
                c86Var.C(c86Var.w.getDensity() * (b02Var.a - b02Var2.a) * fFloatValue);
                c86Var.D(c86Var.w.getDensity() * (b02Var.b - b02Var2.b) * fFloatValue);
                return vq7Var;
            case 3:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                List listM0 = pa1.m0(((Library) obj4).b, 20);
                mp3Var.h(listM0.size(), new wj3(new zm3(DerValue.tag_GeneralizedTime), listM0, (byte) 15), new ft3(listM0, b2), new yd1(802480018, true, new cr3(listM0, (fu) obj3, z, (bb1) obj2)));
                return vq7Var;
            case 4:
                List list = (List) obj4;
                String str = (String) obj3;
                fu fuVar = (fu) obj2;
                mp3 mp3Var2 = (mp3) obj;
                mp3Var2.getClass();
                if (!z) {
                    mp3.g(mp3Var2, null, new yd1(1923374439, true, new ur3(str, fuVar)), 3);
                }
                mp3Var2.h(list.size(), new wj3(new zm3(DerValue.tag_PrintableString), list, (byte) 6), new cc(list, DerValue.tag_IA5String), new yd1(802480018, true, new a60(list, str, fuVar, (byte) 5)));
                return vq7Var;
            case 5:
                MapView mapView = (MapView) obj4;
                final Context context = (Context) obj3;
                final ex4 ex4Var2 = (ex4) obj2;
                ((c12) obj).getClass();
                final d46 d46Var = new d46();
                d46Var.a = true;
                mapView.onStart();
                mapView.addOnLayoutChangeListener(new vk(d46Var, b3));
                mapView.post(new w94(mapView, b2));
                mapView.onResume();
                mapView.queueEvent(new fh((byte) 9));
                mapView.addOnDidFinishRenderingMapListener(new MapView.OnDidFinishRenderingMapListener() { // from class: x94
                    @Override // org.maplibre.android.maps.MapView.OnDidFinishRenderingMapListener
                    public final void onDidFinishRenderingMap(boolean z2) {
                        if (d46Var.a && z2) {
                            s24 s24Var = s24.a;
                            if (((Boolean) s24.x.getValue()).booleanValue()) {
                                s24.w.setValue(Boolean.TRUE);
                            }
                        }
                    }
                });
                mapView.getMapAsync(new OnMapReadyCallback() { // from class: y94
                    @Override // org.maplibre.android.maps.OnMapReadyCallback
                    public final void onMapReady(MapLibreMap mapLibreMap) {
                        d46 d46Var2 = d46Var;
                        boolean z2 = z;
                        Context context2 = context;
                        ex4 ex4Var3 = ex4Var2;
                        mapLibreMap.getClass();
                        if (d46Var2.a) {
                            mapLibreMap.getUiSettings().setCompassEnabled(false);
                            mapLibreMap.getUiSettings().setAttributionEnabled(!z2);
                            mapLibreMap.getUiSettings().setAttributionDialogManager(new wa4(context2, mapLibreMap));
                            mapLibreMap.getUiSettings().setLogoEnabled(false);
                            s24 s24Var = s24.a;
                            context2.getClass();
                            s24.Q = context2.getApplicationContext();
                            if (mapLibreMap.getCameraPosition().zoom <= 3.0d) {
                                LatLng latLngT = s24.t(context2);
                                if (latLngT == null) {
                                    latLngT = new LatLng(21.0287d, 105.8521d);
                                }
                                mapLibreMap.moveCamera(CameraUpdateFactory.newLatLngZoom(latLngT, 16.0d));
                            }
                            mapLibreMap.addOnMapClickListener(new z94());
                            s24.e(mapLibreMap);
                            ex4Var3.setValue(mapLibreMap);
                        }
                    }
                });
                return new go(d46Var, mapView, ex4Var2, (byte) 3);
            default:
                es6 es6Var = (es6) obj;
                return new ds6(this.b, (wp2) obj4, (wp2) obj3, es6Var, (yp2) obj2);
        }
    }

    public /* synthetic */ am(Object obj, boolean z, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ am(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
