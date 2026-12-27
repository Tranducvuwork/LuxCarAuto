package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.location.Location;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ua4 implements pq2 {
    public final /* synthetic */ List a;
    public final /* synthetic */ p94 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;

    public ua4(List list, p94 p94Var, double d, double d2) {
        this.a = list;
        this.b = p94Var;
        this.c = d;
        this.d = d2;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            x84 x84Var = (x84) this.a.get(iIntValue);
            ir2Var.d0(-1759089862);
            Location.distanceBetween(this.c, this.d, x84Var.c, x84Var.d, new float[1]);
            e94 e94Var = e94.a;
            String strS = pa1.S(iv.s(new String[]{e94.e(r2[0]), x84Var.b}), " · ", null, null, null, 62);
            j63 j63VarB = ad9.b();
            String str = x84Var.a;
            boolean zK = ir2Var.k(x84Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new sa4(x84Var, (byte) 0);
                ir2Var.n0(objR);
            }
            wp2 wp2Var = (wp2) objR;
            boolean zK2 = ir2Var.k(x84Var);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new sa4(x84Var, (byte) 1);
                ir2Var.n0(objR2);
            }
            ya4.s(this.b, j63VarB, str, strS, wp2Var, (wp2) objR2, ir2Var, 0, 0);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
