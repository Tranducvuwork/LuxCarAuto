package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x41 b;
    public final /* synthetic */ x51 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m41(x41 x41Var, x51 x51Var, byte b) {
        super(1);
        this.a = b;
        this.b = x41Var;
        this.c = x51Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        x51 x51Var = this.c;
        i41 i41Var = i41.c;
        x41 x41Var = this.b;
        i41 i41Var2 = i41.b;
        i41 i41Var3 = i41.a;
        switch (b) {
            case 0:
                t64 t64Var = (t64) obj;
                if (t64Var.b(i41Var3, i41Var2)) {
                    h61 h61Var = x41Var.a.a;
                    if (h61Var == null || (r5 = h61Var.b) == null) {
                    }
                } else if (t64Var.b(i41Var2, i41Var)) {
                    h61 h61Var2 = x51Var.a.a;
                    if (h61Var2 == null || (r5 = h61Var2.b) == null) {
                    }
                }
                break;
            default:
                t64 t64Var2 = (t64) obj;
                if (t64Var2.b(i41Var3, i41Var2)) {
                    ae3 ae3Var = x41Var.a.d;
                    if (ae3Var == null) {
                    }
                } else if (t64Var2.b(i41Var2, i41Var) && (r5 = x51Var.a.d) != null) {
                }
                break;
        }
        return s41.b;
    }
}
