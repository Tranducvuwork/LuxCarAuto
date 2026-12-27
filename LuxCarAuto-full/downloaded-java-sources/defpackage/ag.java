package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ag implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ag(wd1 wd1Var, boolean z, je jeVar, h20 h20Var) {
        this.a = (byte) 0;
        this.c = wd1Var;
        this.b = z;
        this.d = jeVar;
        this.e = h20Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        boolean z = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                je jeVar = (je) obj3;
                h20 h20Var = (h20) obj2;
                tv1 tv1Var = (tv1) obj;
                tv1Var.a();
                o70 o70Var = tv1Var.a;
                if (((Boolean) ((wd1) obj4).invoke()).booleanValue()) {
                    if (z) {
                        long jV0 = o70Var.v0();
                        hl hlVar = o70Var.b;
                        long jV = hlVar.v();
                        hlVar.i().k();
                        try {
                            ((yb3) hlVar.b).B(-1.0f, 1.0f, jV0);
                            y11.q0(tv1Var, jeVar, h20Var);
                        } finally {
                            sp4.b(hlVar, jV);
                        }
                    } else {
                        y11.q0(tv1Var, jeVar, h20Var);
                    }
                }
                return a94Var;
            case 1:
                vj2 vj2Var = (vj2) obj4;
                hp hpVar = (hp) obj3;
                du3 du3Var = (du3) obj2;
                yu1 yu1Var = (yu1) obj;
                yu1Var.getClass();
                h83 h83VarP = ql0.r(yu1Var).P(yu1Var, true);
                if (z || ((Boolean) du3Var.getValue()).booleanValue()) {
                    vj2Var.setValue(h83VarP);
                    hpVar.B.set(h83VarP.a, h83VarP.b, h83VarP.c, h83VarP.d);
                }
                return a94Var;
            default:
                tm3 tm3Var = (tm3) obj;
                return new sm3(this.b, (wd1) obj4, (wd1) obj3, tm3Var, (yd1) obj2);
        }
    }

    public /* synthetic */ ag(boolean z, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
