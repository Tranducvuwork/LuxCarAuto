package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nz5 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public nz5(uz5 uz5Var, boolean z) {
        this.c = uz5Var;
        this.b = z;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                zm0 zm0Var = (zm0) obj;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ir2Var.i(zm0Var) ? 4 : 2;
                }
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    ir2Var.X();
                } else {
                    lz5.a.a((uz5) obj4, this.b, zm0Var.a(ir4.b, l91.c), 0L, 0L, 0.0f, ir2Var, 1572864);
                }
                break;
            default:
                int iIntValue2 = ((Number) obj3).intValue();
                pv6.a.b((yv6) obj, null, this.b, (jv6) obj4, null, null, 0.0f, 0.0f, (ir2) obj2, (iIntValue2 & 14) | 100663296);
                break;
        }
        return vq7Var;
    }

    public nz5(jv6 jv6Var, boolean z) {
        this.b = z;
        this.c = jv6Var;
    }
}
