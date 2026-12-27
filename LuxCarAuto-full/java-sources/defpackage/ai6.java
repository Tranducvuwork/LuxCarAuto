package defpackage;

import android.location.LocationManager;
import android.view.InputDevice;
import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ai6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public ai6(am1 am1Var, LocationManager locationManager, h48 h48Var) {
        this.a = (byte) 13;
        this.b = locationManager;
        this.c = h48Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                return ((zf6) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 1:
                return ((zf6) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 2:
                return ((zf6) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 3:
                return ((zf6) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 4:
                return ((g37) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 5:
                return ((g37) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 6:
                return ((g37) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 7:
                KeyEvent keyEvent = ((aj3) obj).a;
                nk2 nk2Var = (nk2) obj3;
                InputDevice device = keyEvent.getDevice();
                boolean zG = false;
                if (device != null && device.supportsSource(513) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && mo1.g(keyEvent) == 2 && keyEvent.getSource() != 257)) {
                    if (lp8.e(19, keyEvent)) {
                        zG = ((qk2) nk2Var).g(5, true);
                    } else if (lp8.e(20, keyEvent)) {
                        zG = ((qk2) nk2Var).g(6, true);
                    } else if (lp8.e(21, keyEvent)) {
                        zG = ((qk2) nk2Var).g(3, true);
                    } else if (lp8.e(22, keyEvent)) {
                        zG = ((qk2) nk2Var).g(4, true);
                    } else if (lp8.e(23, keyEvent)) {
                        wy6 wy6Var = ((mr3) obj2).c;
                        if (wy6Var != null) {
                            ((vx1) wy6Var).b();
                        }
                        zG = true;
                    }
                }
                return Boolean.valueOf(zG);
            case 8:
                return ((jk7) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 9:
                return ((mu7) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            case 10:
                int iIntValue = ((Number) obj).intValue();
                return ((de7) obj3).invoke(Integer.valueOf(iIntValue), ((ArrayList) obj2).get(iIntValue));
            case 11:
                return ((mu7) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 12:
                return ((mu7) obj3).invoke(((ArrayList) obj2).get(((Number) obj).intValue()));
            case 13:
                try {
                    ((LocationManager) obj3).removeUpdates((h48) obj2);
                    break;
                } catch (Throwable unused) {
                }
                return vq7.a;
            case 14:
                return ((c48) obj3).invoke(((List) obj2).get(((Number) obj).intValue()));
            default:
                int iIntValue2 = ((Number) obj).intValue();
                return ((de7) obj3).invoke(Integer.valueOf(iIntValue2), ((List) obj2).get(iIntValue2));
        }
    }

    public /* synthetic */ ai6(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
