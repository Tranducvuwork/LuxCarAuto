package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n41 extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ x41 b;
    public final /* synthetic */ x51 c;
    public final /* synthetic */ jm3 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n41(x41 x41Var, x51 x51Var, jm3 jm3Var, byte b) {
        super(1);
        this.a = b;
        this.b = x41Var;
        this.c = x51Var;
        this.d = jm3Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        x41 x41Var = this.b;
        jm3 jm3Var = this.d;
        x51 x51Var = this.c;
        float f = 1.0f;
        switch (b) {
            case 0:
                int iOrdinal = ((i41) obj).ordinal();
                if (iOrdinal == 0) {
                    h61 h61Var = x41Var.a.a;
                    if (h61Var != null) {
                        f = h61Var.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        zv3.i();
                        return null;
                    }
                    h61 h61Var2 = x51Var.a.a;
                    f = h61Var2 != null ? h61Var2.a : jm3Var.f;
                }
                return Float.valueOf(f);
            default:
                int iOrdinal2 = ((i41) obj).ordinal();
                if (iOrdinal2 == 0) {
                    ae3 ae3Var = x41Var.a.d;
                    if (ae3Var != null) {
                        f = ae3Var.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        zv3.i();
                        return null;
                    }
                    ae3 ae3Var2 = x51Var.a.d;
                    f = ae3Var2 != null ? ae3Var2.a : jm3Var.g;
                }
                return Float.valueOf(f);
        }
    }
}
