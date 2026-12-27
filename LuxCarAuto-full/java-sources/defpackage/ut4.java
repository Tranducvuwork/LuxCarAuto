package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ut4 implements pq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uj6 b;

    public /* synthetic */ ut4(uj6 uj6Var, byte b) {
        this.a = b;
        this.b = uj6Var;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        uj6 uj6Var = this.b;
        switch (b) {
            case 0:
                nj6 nj6Var = (nj6) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int iIntValue = ((Integer) obj3).intValue();
                ((Boolean) obj4).getClass();
                boolean z = uj6Var.c;
                return zBooleanValue ? z ? nj6Var.c(iIntValue, 0) : nj6Var.c(iIntValue, nj6Var.f.a.a.b.length()) : z ? nj6Var.c(nj6Var.f.a.a.b.length(), iIntValue) : nj6Var.c(0, iIntValue);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ((Integer) obj3).getClass();
                boolean zBooleanValue3 = ((Boolean) obj4).booleanValue();
                uj6 uj6VarD = ((bu4) obj).d();
                if (uj6VarD == null) {
                    return null;
                }
                tj6 tj6Var = uj6VarD.b;
                tj6 tj6Var2 = uj6VarD.a;
                if (zBooleanValue2) {
                    tj6 tj6Var3 = uj6Var.a;
                    return zBooleanValue3 ? new uj6(tj6Var3, tj6Var2, true) : new uj6(tj6Var3, tj6Var, false);
                }
                tj6 tj6Var4 = uj6Var.b;
                return zBooleanValue3 ? new uj6(tj6Var, tj6Var4, true) : new uj6(tj6Var2, tj6Var4, false);
        }
    }
}
