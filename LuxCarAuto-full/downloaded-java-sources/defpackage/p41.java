package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p41 extends ru1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jm3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p41(jm3 jm3Var, byte b) {
        super(0);
        this.a = b;
        this.b = jm3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        jm3 jm3Var = this.b;
        switch (b) {
            case 0:
                return jm3Var;
            default:
                xu2 xu2Var = jm3Var.b;
                Boolean bool = Boolean.FALSE;
                xu2Var.setValue(bool);
                jm3Var.c(false);
                n64 n64Var = jm3Var.c;
                n64Var.a.setValue(bool);
                n64Var.c.setValue(bool);
                n64Var.e.setValue(bool);
                n64Var.g.setValue(bool);
                jm3Var.e = zh0.f;
                jm3Var.f = 1.0f;
                jm3Var.g = 1.0f;
                nc4 nc4Var = jm3Var.j;
                if (nc4Var != null) {
                    vr0[] vr0VarArr = nc4Var.d;
                    im.b1(vr0VarArr, 0, vr0VarArr.length, null);
                    nc4Var.e = 0;
                }
                jm3Var.h = m64.b;
                jm3Var.i = 0L;
                return a94.a;
        }
    }
}
