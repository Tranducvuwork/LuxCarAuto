package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jc4 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kc4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jc4(kc4 kc4Var, byte b) {
        super(1);
        this.a = b;
        this.b = kc4Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        long j;
        byte b = this.a;
        kc4 kc4Var = this.b;
        switch (b) {
            case 0:
                t64 t64Var = (t64) obj;
                i41 i41Var = i41.a;
                i41 i41Var2 = i41.b;
                if (t64Var.b(i41Var, i41Var2)) {
                    w64 w64Var = kc4Var.r.a;
                    return s41.c;
                }
                if (!t64Var.b(i41Var2, i41.c)) {
                    return s41.c;
                }
                w64 w64Var2 = kc4Var.s.a;
                return s41.c;
            default:
                int iOrdinal = ((i41) obj).ordinal();
                if (iOrdinal == 0) {
                    w64 w64Var3 = kc4Var.r.a;
                    j = zh0.f;
                } else if (iOrdinal == 1) {
                    w64 w64Var4 = kc4Var.r.a;
                    w64 w64Var5 = kc4Var.s.a;
                    j = zh0.f;
                } else {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    w64 w64Var6 = kc4Var.s.a;
                    j = kc4Var.t.e;
                }
                return new zh0(j);
        }
    }
}
