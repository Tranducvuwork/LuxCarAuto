package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class as6 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ as6(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                gk7 gk7Var = (gk7) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ir2Var.i(gk7Var) : ir2Var.k(gk7Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    ek7.a(gk7Var, null, 0.0f, null, 0L, 0L, i29.k(-999924215, new eh(this.b, (byte) 5), ir2Var), ir2Var, (iIntValue & 14) | 805306368);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    mf7.b(this.b, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
