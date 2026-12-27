package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o20 b;

    public /* synthetic */ el0(o20 o20Var, byte b) {
        this.a = b;
        this.b = o20Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws InterruptedException {
        byte b = this.a;
        hl0 hl0Var = hl0.c;
        hl0 hl0Var2 = hl0.a;
        vq7 vq7Var = vq7.a;
        o20 o20Var = this.b;
        switch (b) {
            case 0:
                o20Var.getClass();
                fu fuVarH = v34.h();
                if (fuVarH != null && (fuVarH.e() instanceof tf6)) {
                    fuVarH.a(false);
                }
                o20Var.m0(true);
                break;
            case 1:
                o20Var.y0(hl0Var2);
                s24 s24Var = s24.a;
                s24.x();
                break;
            case 2:
                if (o20Var.r() == hl0Var) {
                    hl0Var = hl0Var2;
                }
                o20Var.y0(hl0Var);
                break;
            case 3:
                o20Var.y0(hl0Var2);
                break;
            case 4:
                o20Var.a0.setValue(Boolean.FALSE);
                o20Var.c.edit().putBoolean("mapFloat", false).apply();
                o20Var.U("web:map");
                break;
            case 5:
                o20Var.a0.setValue(Boolean.FALSE);
                o20Var.c.edit().putBoolean("mapFloat", false).apply();
                o20Var.U("web:map");
                break;
            case 6:
                o20Var.s0(-1);
                break;
            case 7:
                boolean z = !((Boolean) o20Var.O.getValue()).booleanValue();
                gf5 gf5Var = o20Var.O;
                gf5Var.setValue(Boolean.valueOf(z));
                o20Var.N.f();
                o20Var.c.edit().putBoolean("keyboard_vietnamese", ((Boolean) gf5Var.getValue()).booleanValue()).apply();
                break;
            case 8:
                o20Var.N().i(new s54((byte) 11));
                break;
            case 9:
                o20Var.getClass();
                fu fuVarH2 = v34.h();
                if (fuVarH2 != null && (fuVarH2.e() instanceof tf6)) {
                    fuVarH2.a(false);
                }
                o20Var.m0(true);
                break;
            case 10:
                o20Var.y0(hl0Var2);
                break;
            case 11:
                break;
            case 12:
                o20Var.y0(hl0Var);
                break;
            default:
                boolean z2 = !o20Var.v();
                o20Var.e();
                o20Var.n0(z2);
                break;
        }
        return vq7Var;
    }
}
