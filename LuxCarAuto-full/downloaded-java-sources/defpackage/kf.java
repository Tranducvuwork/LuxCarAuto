package defpackage;

import android.location.LocationManager;
import android.sun.security.util.DerValue;
import android.view.Choreographer;
import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kf implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public kf(lp0 lp0Var, LocationManager locationManager, oj4 oj4Var) {
        this.a = DerValue.tag_T61String;
        this.b = locationManager;
        this.c = oj4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        e83 e83Var;
        long j;
        zG = false;
        zG = false;
        zG = false;
        zG = false;
        zG = false;
        boolean zG = false;
        z = false;
        z = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                ap1 ap1Var = (ap1) this.b;
                synchronized (ap1Var.c) {
                    ap1Var.e = true;
                    xj2 xj2Var = ap1Var.d;
                    Object[] objArr = xj2Var.a;
                    int i = xj2Var.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        wn2 wn2Var = (wn2) ((kj4) objArr[i2]).get();
                        if (wn2Var != null && (e83Var = wn2Var.b) != null) {
                            e83Var.closeConnection();
                            wn2Var.b = null;
                        }
                    }
                    ap1Var.d.h();
                }
                n14 n14Var = ((lf) this.c).b;
                n14Var.b.set(null);
                n14Var.a.e();
                return a94.a;
            case 1:
                xg xgVar = (xg) this.b;
                yg ygVar = (yg) this.c;
                synchronized (xgVar.e) {
                    xgVar.g.remove(ygVar);
                }
                return a94.a;
            case 2:
                ((Choreographer) ((zg) this.b).b).removeFrameCallback((yg) this.c);
                return a94.a;
            case 3:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 4:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 5:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 6:
                return ((iq) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 7:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                return ((iq) this.b).invoke(((b51) this.c).get(((Number) obj).intValue()));
            case 10:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 11:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 12:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 13:
                return ((iq) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 14:
                return ((ky) this.b).invoke(((b51) this.c).get(((Number) obj).intValue()));
            case 15:
                KeyEvent keyEvent = ((xt1) obj).a;
                vj2 vj2Var = (vj2) this.c;
                if (!((t54) this.b).b()) {
                    vj2Var.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 16:
                KeyEvent keyEvent2 = ((xt1) obj).a;
                if (((m02) this.b).a() == cj1.b && keyEvent2.getKeyCode() == 4 && kn0.D(keyEvent2) == 1) {
                    ((z04) this.c).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 17:
                eq3 eq3Var = (eq3) obj;
                synchronized (fq3.c) {
                    j = fq3.e;
                    fq3.e = 1 + j;
                }
                return new uj2(j, eq3Var, (yd1) this.b, (yd1) this.c);
            case 18:
                su1 su1Var = (su1) this.b;
                Object obj2 = su1Var.b;
                i70 i70Var = (i70) this.c;
                synchronized (obj2) {
                    ((ArrayList) su1Var.c).remove(i70Var);
                }
                return a94.a;
            case 19:
                KeyEvent keyEvent3 = ((xt1) obj).a;
                y91 y91Var = (y91) this.b;
                InputDevice device = keyEvent3.getDevice();
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent3.getSource() == 33554433) && kn0.D(keyEvent3) == 2 && keyEvent3.getSource() != 257)) {
                    if (wh3.k(19, keyEvent3)) {
                        zG = ((ba1) y91Var).g(5, true);
                    } else if (wh3.k(20, keyEvent3)) {
                        zG = ((ba1) y91Var).g(6, true);
                    } else if (wh3.k(21, keyEvent3)) {
                        zG = ((ba1) y91Var).g(3, true);
                    } else if (wh3.k(22, keyEvent3)) {
                        zG = ((ba1) y91Var).g(4, true);
                    } else if (wh3.k(23, keyEvent3)) {
                        wq3 wq3Var = ((m02) this.c).c;
                        if (wq3Var != null) {
                            ((ov0) wq3Var).b();
                        }
                        zG = true;
                    }
                }
                return Boolean.valueOf(zG);
            case 20:
                try {
                    ((LocationManager) this.b).removeUpdates((oj4) this.c);
                    break;
                } catch (Throwable unused) {
                }
                return a94.a;
            case 21:
                return ((qb4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            default:
                int iIntValue = ((Number) obj).intValue();
                return ((ja4) this.b).invoke(Integer.valueOf(iIntValue), ((List) this.c).get(iIntValue));
        }
    }

    public /* synthetic */ kf(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
