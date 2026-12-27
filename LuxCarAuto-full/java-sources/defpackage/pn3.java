package defpackage;

import android.os.Build;
import android.os.SystemClock;
import android.util.Base64;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta$$serializer;
import app.tubehaus.data.PlaylistData$$serializer;
import app.tubehaus.data.Sub$$serializer;
import app.tubehaus.data.SubGroup$$serializer;
import app.tubehaus.data.d;
import java.io.File;
import java.security.KeyFactory;
import java.security.spec.X509EncodedKeySpec;
import org.lsposed.hiddenapibypass.HiddenApiBypass;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn3 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ pn3(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        boolean z = true;
        switch (this.a) {
            case 0:
                return new on3(0, 0);
            case 1:
                return new zp3(0, 0);
            case 2:
                if (Build.VERSION.SDK_INT >= 28 && !HiddenApiBypass.addHiddenApiExemptions("Landroid/widget/RemoteViews")) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 3:
                d dVar = Library.Companion;
                r67 r67Var = r67.a;
                return new ov3(Sub$$serializer.INSTANCE);
            case 4:
                d dVar2 = Library.Companion;
                return new xu(Meta$$serializer.INSTANCE);
            case 5:
                d dVar3 = Library.Companion;
                r67 r67Var2 = r67.a;
                return new ov3(new xu(g04.a));
            case 6:
                d dVar4 = Library.Companion;
                return new xu(Meta$$serializer.INSTANCE);
            case 7:
                d dVar5 = Library.Companion;
                return new xu(Meta$$serializer.INSTANCE);
            case 8:
                d dVar6 = Library.Companion;
                return new xu(r67.a);
            case 9:
                d dVar7 = Library.Companion;
                r67 r67Var3 = r67.a;
                return new ov3(PlaylistData$$serializer.INSTANCE);
            case 10:
                d dVar8 = Library.Companion;
                return new xu(SubGroup$$serializer.INSTANCE);
            case 11:
                return KeyFactory.getInstance("EC").generatePublic(new X509EncodedKeySpec(Base64.decode("MFkwEwYHKoZIzj0CAQYIKoZIzj0DAQcDQgAE1Fj4Lt32kAA1Ff5hpof3zhIa6/1g0pHJ16AcQ905rOjSyx3MjMJMKfkvJZGpHjc329PZtNKnRxanMHsX179bIg==", 0)));
            case 12:
                return vq7.a;
            case 13:
                return vq7.a;
            case 14:
                return ix.a;
            case 15:
                return sx.a;
            case 16:
                throw new IllegalStateException("CompositionLocal LocalLifecycleOwner not present");
            case 17:
                k72 k72Var = wy3.a;
                return dr4.n;
            case 18:
                throw new IllegalStateException("CompositionLocal LocalSavedStateRegistryOwner not present");
            case 19:
                return null;
            case 20:
                return vq7.a;
            case 21:
                return vq7.a;
            case 22:
                return vq7.a;
            case 23:
                s24 s24Var = s24.a;
                s24.y();
                return vq7.a;
            case 24:
                s24 s24Var2 = s24.a;
                s24.m();
                return vq7.a;
            case 25:
                vq7 vq7Var = vq7.a;
                s24 s24Var3 = s24.a;
                gf5 gf5Var = s24.l;
                y84 y84Var = (y84) gf5Var.getValue();
                if (y84Var != null) {
                    gf5Var.setValue(y84Var);
                    s24.s.setValue(Boolean.FALSE);
                    s24.A = SystemClock.elapsedRealtime();
                    MapLibreMap mapLibreMap = s24.q;
                    if (mapLibreMap != null) {
                        try {
                            mapLibreMap.cancelTransitions();
                            s24.J(mapLibreMap);
                            LatLngBounds.Builder builder = new LatLngBounds.Builder();
                            for (double[] dArr : y84Var.a) {
                                builder.include(new LatLng(dArr[0], dArr[1]));
                            }
                            s24.o(mapLibreMap, builder.build(), 190.0f, 130.0f, 900);
                            p76Var = vq7Var;
                        } catch (Throwable th) {
                            p76Var = new p76(th);
                        }
                        Throwable thA = q76.a(p76Var);
                        if (thA != null) {
                            File file = ez1.a;
                            vc5.A("overview: ", thA, 'W', "LuxMap");
                        }
                    }
                }
                return vq7Var;
            case 26:
                s24 s24Var4 = s24.a;
                s24.g();
                return vq7.a;
            case 27:
                s24 s24Var5 = s24.a;
                s24.K();
                return vq7.a;
            case 28:
                h47 h47Var = hx0.a;
                Boolean bool = Boolean.TRUE;
                h47Var.getClass();
                h47Var.m(null, bool);
                return vq7.a;
            default:
                return vq7.a;
        }
    }
}
