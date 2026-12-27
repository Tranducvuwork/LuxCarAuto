package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class s41 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ ArrayList d;

    public /* synthetic */ s41(ArrayList arrayList, fu fuVar, ArrayList arrayList2, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = fuVar;
        this.d = arrayList2;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.c;
        ArrayList arrayList = this.b;
        boolean z = true;
        ArrayList arrayList2 = this.d;
        switch (b) {
            case 0:
                sn3 sn3Var = (sn3) obj;
                int iIntValue = ((Number) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (ir2Var.i(sn3Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (!ir2Var.U(i & 1, (i & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var.X();
                } else {
                    ie3 ie3Var = (ie3) arrayList.get(iIntValue);
                    ir2Var.d0(-1274299552);
                    t41.o(fuVar, ie3Var, arrayList2, ir2Var, 8);
                    ir2Var.s(false);
                }
                break;
            case 1:
                sn3 sn3Var2 = (sn3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? iIntValue4 | (ir2Var2.i(sn3Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ir2Var2.g(iIntValue3) ? 32 : 16;
                }
                if (!ir2Var2.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var2.X();
                } else {
                    az6 az6Var = (az6) arrayList.get(iIntValue3);
                    ir2Var2.d0(206056685);
                    fu fuVar2 = this.c;
                    boolean zK = ir2Var2.k(fuVar2) | ir2Var2.k(arrayList2);
                    if ((((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !ir2Var2.g(iIntValue3)) && (i2 & 48) != 32) {
                        z = false;
                    }
                    boolean z2 = zK | z;
                    Object objR = ir2Var2.R();
                    if (z2 || objR == dv8Var) {
                        objR = new xv4(fuVar, arrayList2, iIntValue3, (byte) 2);
                        ir2Var2.n0(objR);
                    }
                    zv4.l(fuVar2, az6Var, null, false, null, (wp2) objR, ir2Var2, 8, 28);
                    ir2Var2.s(false);
                }
                break;
            default:
                sn3 sn3Var3 = (sn3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? iIntValue6 | (ir2Var3.i(sn3Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ir2Var3.g(iIntValue5) ? 32 : 16;
                }
                if (!ir2Var3.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
                    ir2Var3.X();
                } else {
                    az6 az6Var2 = (az6) arrayList.get(iIntValue5);
                    ir2Var3.d0(678396269);
                    fu fuVar3 = this.c;
                    boolean zK2 = ir2Var3.k(fuVar3) | ir2Var3.k(arrayList2);
                    if ((((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) <= 32 || !ir2Var3.g(iIntValue5)) && (i3 & 48) != 32) {
                        z = false;
                    }
                    boolean z3 = zK2 | z;
                    Object objR2 = ir2Var3.R();
                    if (z3 || objR2 == dv8Var) {
                        objR2 = new xv4(fuVar, arrayList2, iIntValue5, (byte) 0);
                        ir2Var3.n0(objR2);
                    }
                    zv4.l(fuVar3, az6Var2, null, false, null, (wp2) objR2, ir2Var3, 8, 28);
                    ir2Var3.s(false);
                }
                break;
        }
        return vq7Var;
    }
}
