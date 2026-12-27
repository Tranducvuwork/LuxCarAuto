package defpackage;

import java.util.Map;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final class go implements b12 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public go(c12 c12Var, y54 y54Var, q64 q64Var, r64 r64Var) {
        this.a = (byte) 2;
        this.b = y54Var;
        this.c = q64Var;
        this.d = r64Var;
    }

    @Override // defpackage.b12
    public final void a() {
        switch (this.a) {
            case 0:
                my6 my6Var = (my6) this.b;
                Object obj = this.c;
                my6Var.remove(obj);
                ((uo) this.d).d.k(obj);
                break;
            case 1:
                pt ptVar = (pt) this.b;
                oe5 oe5Var = new oe5("scroll", (rn7) this.c);
                on3 on3Var = (on3) this.d;
                ptVar.put(oe5Var, new oe5(Integer.valueOf(on3Var.g()), Integer.valueOf(on3Var.h())));
                break;
            case 2:
                try {
                    Shizuku.removeRequestPermissionResultListener((y54) this.b);
                    Shizuku.removeBinderReceivedListener((q64) this.c);
                    Shizuku.removeBinderDeadListener((r64) this.d);
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 3:
                ((d46) this.b).a = false;
                MapLibreMap mapLibreMap = (MapLibreMap) ((ex4) this.d).getValue();
                if (mapLibreMap != null) {
                    s24 s24Var = s24.a;
                    if (s24.q == mapLibreMap) {
                        s24.e(null);
                    }
                }
                ((MapView) this.c).onPause();
                ((MapView) this.c).onStop();
                ((MapView) this.c).onDestroy();
                break;
            default:
                oc6 oc6Var = (oc6) this.b;
                yw4 yw4Var = oc6Var.b;
                Object obj2 = this.c;
                Object objK = yw4Var.k(obj2);
                uc6 uc6Var = (uc6) this.d;
                if (objK == uc6Var) {
                    Map map = oc6Var.a;
                    Map mapD = uc6Var.d();
                    if (!mapD.isEmpty()) {
                        map.put(obj2, mapD);
                    } else {
                        map.remove(obj2);
                    }
                }
                break;
        }
    }

    public /* synthetic */ go(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
