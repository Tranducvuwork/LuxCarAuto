package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a60 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public a60(List list, yp2 yp2Var, tz tzVar) {
        this.a = (byte) 4;
        this.b = list;
        this.c = yp2Var;
        this.d = tzVar;
    }

    private final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        ArrayList arrayList = (ArrayList) this.c;
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            az6 az6Var = (az6) this.b.get(iIntValue);
            ir2Var.d0(914566123);
            Object obj5 = this.d;
            fu fuVar = (fu) obj5;
            boolean zK = ir2Var.k(fuVar) | ir2Var.k(arrayList) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.g(iIntValue)) || (i & 48) == 32);
            Object objR = ir2Var.R();
            if (zK || objR == xf1.a) {
                objR = new xv4((fu) obj5, arrayList, iIntValue, (byte) 1);
                ir2Var.n0(objR);
            }
            zv4.l(fuVar, az6Var, null, false, null, (wp2) objR, ir2Var, 8, 28);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        wp2 wp2Var;
        sn3 sn3Var = (sn3) obj;
        int iIntValue = ((Number) obj2).intValue();
        ir2 ir2Var = (ir2) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        zm5 zm5Var = (zm5) this.c;
        if ((iIntValue2 & 6) == 0) {
            i = (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ir2Var.g(iIntValue) ? 32 : 16;
        }
        if (ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            az6 az6Var = (az6) this.b.get(iIntValue);
            ir2Var.d0(740957479);
            fu fuVar = (fu) this.d;
            boolean z = iIntValue == zm5Var.C();
            int iC = zm5Var.C();
            dv8 dv8Var = xf1.a;
            if (iIntValue > iC) {
                ir2Var.d0(741026608);
                boolean zK = ir2Var.k(zm5Var) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.g(iIntValue)) || (i & 48) == 32);
                Object objR = ir2Var.R();
                if (zK || objR == dv8Var) {
                    objR = new e55(zm5Var, iIntValue, (byte) 0);
                    ir2Var.n0(objR);
                }
                wp2Var = (wp2) objR;
                ir2Var.s(false);
            } else {
                ir2Var.d0(741052895);
                ir2Var.s(false);
                wp2Var = null;
            }
            boolean zK2 = ir2Var.k(zm5Var) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.g(iIntValue)) || (i & 48) == 32);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new e55(zm5Var, iIntValue, (byte) 1);
                ir2Var.n0(objR2);
            }
            zv4.l(fuVar, az6Var, null, z, wp2Var, (wp2) objR2, ir2Var, 8, 4);
            ir2Var.s(false);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x033e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x037a  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03b7  */
    @Override // defpackage.pq2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(java.lang.Object r51, java.lang.Object r52, java.lang.Object r53, java.lang.Object r54) {
        /*
            Method dump skipped, instruction units count: 3466
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a60.g(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ a60(List list, Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = list;
        this.d = obj;
        this.c = obj2;
    }
}
