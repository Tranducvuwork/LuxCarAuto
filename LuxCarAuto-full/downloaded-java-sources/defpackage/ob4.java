package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ob4 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ pb4 b;

    public /* synthetic */ ob4(pb4 pb4Var, byte b) {
        this.a = b;
        this.b = pb4Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        pb4 pb4Var = this.b;
        switch (b) {
            case 0:
                pb4Var.d = true;
                pb4Var.f.invoke();
                return a94Var;
            default:
                y11 y11Var = (y11) obj;
                si1 si1Var = pb4Var.b;
                float f = pb4Var.k;
                float f2 = pb4Var.l;
                hl hlVarM0 = y11Var.m0();
                long jV = hlVarM0.v();
                hlVarM0.i().k();
                try {
                    ((yb3) hlVarM0.b).B(f, f2, 0L);
                    si1Var.a(y11Var);
                    return a94Var;
                } finally {
                    sp4.b(hlVarM0, jV);
                }
        }
    }
}
