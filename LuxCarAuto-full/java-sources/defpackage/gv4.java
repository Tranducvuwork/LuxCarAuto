package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gv4 implements oq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ gv4(ex4 ex4Var, ArrayList arrayList) {
        this.c = ex4Var;
        this.b = arrayList;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    Object objR = ir2Var.R();
                    if (objR == xf1.a) {
                        objR = new g74(ex4Var, (byte) 8);
                        ir2Var.n0(objR);
                    }
                    hn8.d((wp2) objR, n79.k(ir4.b, 8.0f, 0.0f, 2), false, null, null, null, i29.k(-1706227761, new gv4(arrayList, ex4Var), ir2Var), ir2Var, 805306422, 508);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ga6) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(u67.r(((Boolean) ex4Var.getValue()).booleanValue() ? "Hide your video playlists" : "Your video playlists") + " (" + arrayList.size() + ")", null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gv4(ArrayList arrayList, ex4 ex4Var) {
        this.b = arrayList;
        this.c = ex4Var;
    }
}
