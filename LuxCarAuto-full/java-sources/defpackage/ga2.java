package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ga2 extends ck3 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tr6 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ga2(tr6 tr6Var, byte b) {
        super(0);
        this.a = b;
        this.b = tr6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        tr6 tr6Var = this.b;
        switch (b) {
            case 0:
                return tr6Var;
            default:
                gf5 gf5Var = tr6Var.b;
                Boolean bool = Boolean.FALSE;
                gf5Var.setValue(bool);
                tr6Var.c(false);
                dm7 dm7Var = tr6Var.c;
                dm7Var.a.setValue(bool);
                dm7Var.c.setValue(bool);
                dm7Var.e.setValue(bool);
                dm7Var.g.setValue(bool);
                tr6Var.e = va1.f;
                tr6Var.f = 1.0f;
                tr6Var.g = 1.0f;
                iv7 iv7Var = tr6Var.j;
                if (iv7Var != null) {
                    np1[] np1VarArr = iv7Var.d;
                    iv.p(np1VarArr, 0, np1VarArr.length, null);
                    iv7Var.e = 0;
                }
                tr6Var.h = cm7.b;
                tr6Var.i = 0L;
                return vq7.a;
        }
    }
}
