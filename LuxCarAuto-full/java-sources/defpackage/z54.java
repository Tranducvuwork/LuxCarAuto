package defpackage;

import android.os.Handler;
import android.os.HandlerThread;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import org.maplibre.android.camera.CameraUpdateFactory;
import org.maplibre.android.maps.MapLibreMap;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z54 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ z54(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        File file;
        Object p76Var;
        byte b = 2;
        switch (this.a) {
            case 0:
                return vq7.a;
            case 1:
                return p74.D0("SoftHome", new s54((byte) 7));
            case 2:
                return p74.D0("SoftCar", new s54((byte) 5), new s54((byte) 6));
            case 3:
                zy6 zy6Var = new zy6(va1.b);
                i63 i63Var = new i63("SoftWaves", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                ag5 ag5Var = new ag5();
                p74.q0(ag5Var, 12.0f, 17.4f, 2.1f);
                i63.b(i63Var, ag5Var.a, 0, zy6Var, 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16374);
                for (oe5 oe5Var : qa1.m(new oe5(Float.valueOf(6.6f), new oe5(Float.valueOf(7.33f), Float.valueOf(14.53f))), new oe5(Float.valueOf(11.6f), new oe5(Float.valueOf(3.8f), Float.valueOf(11.0f))))) {
                    float fFloatValue = ((Number) oe5Var.a).floatValue();
                    oe5 oe5Var2 = (oe5) oe5Var.b;
                    ArrayList arrayList = new ArrayList(32);
                    Object obj = oe5Var2.a;
                    Number number = (Number) oe5Var2.b;
                    arrayList.add(new hg5(((Number) obj).floatValue(), number.floatValue()));
                    arrayList.add(new cg5(fFloatValue, fFloatValue, 0.0f, false, true, 24.0f - ((Number) oe5Var2.a).floatValue(), number.floatValue()));
                    zy6 zy6Var2 = zy6Var;
                    i63.b(i63Var, arrayList, 0, null, 0.0f, zy6Var2, 0.0f, 2.6f, 1, 0, 0.0f, 15966);
                    zy6Var = zy6Var2;
                }
                return i63Var.c();
            case 4:
                i63 i63Var2 = new i63("SoftApps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                Float fValueOf = Float.valueOf(7.0f);
                oe5 oe5Var3 = new oe5(fValueOf, fValueOf);
                Float fValueOf2 = Float.valueOf(17.0f);
                for (oe5 oe5Var4 : qa1.m(oe5Var3, new oe5(fValueOf2, fValueOf), new oe5(fValueOf, fValueOf2), new oe5(fValueOf2, fValueOf2))) {
                    float fFloatValue2 = ((Number) oe5Var4.a).floatValue();
                    float fFloatValue3 = ((Number) oe5Var4.b).floatValue();
                    ArrayList arrayList2 = new ArrayList(32);
                    arrayList2.add(new hg5(fFloatValue2 - 3.6f, fFloatValue3));
                    arrayList2.add(new lg5(3.6f, 3.6f, 0.0f, true, true, 7.2f, 0.0f));
                    arrayList2.add(new lg5(3.6f, 3.6f, 0.0f, true, true, -7.2f, 0.0f));
                    arrayList2.add(dg5.c);
                    i63.b(i63Var2, arrayList2, 0, new zy6(va1.b), 0.0f, null, 0.0f, 0.0f, 0, 0, 0.0f, 16374);
                }
                return i63Var2.c();
            case 5:
                return null;
            case 6:
                return dj8.b(y03.c);
            case 7:
                return dj8.b(null);
            case 8:
                return dj8.b(Boolean.FALSE);
            case 9:
                return dj8.b("");
            case 10:
                return dj8.b(null);
            case 11:
                synchronized (fz1.a) {
                    h47 h47Var = fz1.c;
                    c92 c92Var = c92.a;
                    h47Var.getClass();
                    h47Var.m(null, c92Var);
                    fz1.i.setLength(0);
                    file = fz1.e;
                }
                if (file != null) {
                    al1 al1Var = new al1(file, b);
                    try {
                        File file2 = ez1.a;
                        p76Var = Boolean.valueOf(((Handler) ez1.g.getValue()).post(new kn2((Object) al1Var, (byte) 29)));
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    Object obj2 = Boolean.FALSE;
                    if (p76Var instanceof p76) {
                        p76Var = obj2;
                    }
                    if (!((Boolean) p76Var).booleanValue()) {
                        al1Var.invoke();
                    }
                    break;
                }
                return vq7.a;
            case 12:
                return dj8.b(0L);
            case 13:
                try {
                    Shizuku.requestPermission(42);
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 14:
                return dj8.b(null);
            case 15:
                return dj8.b(null);
            case 16:
                HandlerThread handlerThread = new HandlerThread("main-watch", 10);
                handlerThread.start();
                return new Handler(handlerThread.getLooper());
            case 17:
                a85 a85Var = new a85();
                TimeUnit.SECONDS.getClass();
                a85Var.w = wf8.b(10L);
                a85Var.a(15L);
                return new b85(a85Var);
            case 18:
                a85 a85Var2 = new a85();
                a85Var2.i = false;
                a85Var2.j = false;
                TimeUnit.SECONDS.getClass();
                a85Var2.w = wf8.b(8L);
                a85Var2.a(8L);
                return new b85(a85Var2);
            case 19:
                a85 a85Var3 = new a85();
                TimeUnit.SECONDS.getClass();
                a85Var3.w = wf8.b(8L);
                a85Var3.a(12L);
                return new b85(a85Var3);
            case 20:
                s24 s24Var = s24.a;
                s24.x();
                return vq7.a;
            case 21:
                s24 s24Var2 = s24.a;
                s24.d.setValue("");
                s24.G(c92.a);
                return vq7.a;
            case 22:
                return Boolean.valueOf(Math.abs(s24.u.f()) > 1.0f);
            case 23:
                s24 s24Var3 = s24.a;
                s24.g();
                return vq7.a;
            case 24:
                s24 s24Var4 = s24.a;
                MapLibreMap mapLibreMap = s24.q;
                if (mapLibreMap != null) {
                    try {
                        mapLibreMap.animateCamera(CameraUpdateFactory.zoomBy(1.0d));
                        break;
                    } catch (Throwable unused2) {
                    }
                }
                return vq7.a;
            case 25:
                s24 s24Var5 = s24.a;
                MapLibreMap mapLibreMap2 = s24.q;
                if (mapLibreMap2 != null) {
                    try {
                        mapLibreMap2.animateCamera(CameraUpdateFactory.zoomBy(-1.0d));
                        break;
                    } catch (Throwable unused3) {
                    }
                }
                return vq7.a;
            case 26:
                s24.c.setValue(Boolean.FALSE);
                u84.d.setValue(null);
                return vq7.a;
            case 27:
                return vq7.a;
            case 28:
                s24.c.setValue(Boolean.FALSE);
                u84.d.setValue(null);
                return vq7.a;
            default:
                s24.l.setValue(null);
                return vq7.a;
        }
    }
}
