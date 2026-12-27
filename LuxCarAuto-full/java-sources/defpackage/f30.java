package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f30 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ o20 c;

    public /* synthetic */ f30(o20 o20Var, boolean z) {
        this.c = o20Var;
        this.b = z;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        hl0 hl0Var = hl0.a;
        o20 o20Var = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                if (!z) {
                    hl0Var = hl0.c;
                }
                o20Var.y0(hl0Var);
                break;
            default:
                v34.c.setValue(Boolean.FALSE);
                if (!z) {
                    o20Var.y0(hl0Var);
                } else {
                    o20Var.m0(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ f30(boolean z, o20 o20Var) {
        this.b = z;
        this.c = o20Var;
    }
}
