package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nq2 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ va1 b;
    public final /* synthetic */ va1 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ dh e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ nq2(va1 va1Var, va1 va1Var2, Object obj, int i, dh dhVar, byte b) {
        this.a = b;
        this.b = va1Var;
        this.c = va1Var2;
        this.f = obj;
        this.d = i;
        this.e = dhVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        dh dhVar = this.e;
        byte b2 = this.d;
        Object obj2 = this.f;
        va1 va1Var = this.c;
        va1 va1Var2 = this.b;
        switch (b) {
            case 0:
                va1 va1Var3 = (va1) obj2;
                z10 z10Var = (z10) obj;
                if (va1Var2 != ((ba1) ql0.O(va1Var).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zT = dn0.T(va1Var, va1Var3, b2, dhVar);
                Boolean boolValueOf = Boolean.valueOf(zT);
                if (zT || !z10Var.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                h83 h83Var = (h83) obj2;
                z10 z10Var2 = (z10) obj;
                if (va1Var2 != ((ba1) ql0.O(va1Var).getFocusOwner()).f()) {
                    return Boolean.TRUE;
                }
                boolean zL = ei3.L(b2, dhVar, va1Var, h83Var);
                Boolean boolValueOf2 = Boolean.valueOf(zL);
                if (zL || !z10Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
