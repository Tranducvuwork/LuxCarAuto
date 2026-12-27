package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f60 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ f60(o20 o20Var, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = o20Var;
        this.c = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                nk3 nk3Var = (nk3) obj;
                nk3Var.getClass();
                e36 e36VarR = hk8.e(nk3Var).R(nk3Var, true);
                o20Var.D.set(e36VarR.a, e36VarR.b, e36VarR.c, e36VarR.d);
                ex4Var.setValue(new m75(e36VarR.c()));
                break;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                hl0 hl0VarR = o20Var.r();
                boolean zBooleanValue2 = ((Boolean) ex4Var.getValue()).booleanValue();
                gf5 gf5Var = o20Var.c0;
                boolean zBooleanValue3 = ((Boolean) gf5Var.getValue()).booleanValue();
                hl0VarR.getClass();
                zz1 zz1Var = zz1.b;
                hl0 hl0Var = hl0.a;
                zz1 zz1Var2 = zz1.a;
                hl0 hl0Var2 = hl0.b;
                if (hl0VarR != hl0Var2) {
                    if (hl0VarR == hl0Var || !zBooleanValue2) {
                        zz1Var2 = zz1.c;
                    } else {
                        if (zBooleanValue3) {
                            zz1Var2 = zz1Var;
                        }
                        zz1Var2 = (zz1) zz1.e.get((zz1Var2.ordinal() + (zBooleanValue ? 1 : 2)) % 3);
                    }
                }
                if (x78.a[zz1Var2.ordinal()] == 1) {
                    o20Var.y0(hl0Var2);
                } else if (o20Var.r() != hl0.c) {
                    o20Var.y0(hl0Var);
                } else {
                    boolean z = zz1Var2 == zz1Var;
                    gf5Var.setValue(Boolean.valueOf(z));
                    o20Var.c.edit().putBoolean("boardMini", z).apply();
                }
                break;
        }
        return vq7Var;
    }
}
