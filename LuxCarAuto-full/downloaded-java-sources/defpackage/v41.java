package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w41 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ v41(w41 w41Var, byte b) {
        super(1);
        this.a = b;
        this.b = w41Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        ko3 ko3Var;
        byte b = this.a;
        i41 i41Var = i41.c;
        i41 i41Var2 = i41.b;
        i41 i41Var3 = i41.a;
        w41 w41Var = this.b;
        switch (b) {
            case 0:
                t64 t64Var = (t64) obj;
                boolean zB = t64Var.b(i41Var3, i41Var2);
                Object obj2 = null;
                if (zB) {
                    he0 he0Var = w41Var.w.a.c;
                    if (he0Var != null) {
                        obj2 = he0Var.c;
                    }
                } else if (t64Var.b(i41Var2, i41Var)) {
                    he0 he0Var2 = w41Var.x.a.c;
                    if (he0Var2 != null) {
                        obj2 = he0Var2.c;
                    }
                } else {
                    obj2 = s41.e;
                }
                return obj2 == null ? s41.e : obj2;
            default:
                t64 t64Var2 = (t64) obj;
                if (t64Var2.b(i41Var3, i41Var2)) {
                    ko3 ko3Var2 = w41Var.w.a.b;
                    return ko3Var2 != null ? ko3Var2.b : s41.d;
                }
                if (t64Var2.b(i41Var2, i41Var) && (ko3Var = w41Var.x.a.b) != null) {
                    return ko3Var.b;
                }
                return s41.d;
        }
    }
}
