package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xx1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zx1 b;

    public /* synthetic */ xx1(zx1 zx1Var, byte b) {
        this.a = b;
        this.b = zx1Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        zx1 zx1Var = this.b;
        switch (b) {
            case 0:
                q86 q86Var = (q86) u29.a(zx1Var, t86.a);
                zl zlVar = zx1Var.x;
                if (q86Var == null) {
                    if (zlVar != null) {
                        zx1Var.d1(zlVar);
                    }
                    zx1Var.x = null;
                } else if (zlVar == null) {
                    yx1 yx1Var = new yx1(zx1Var);
                    xx1 xx1Var = new xx1(zx1Var, (byte) 1);
                    dc3 dc3Var = zx1Var.s;
                    boolean z = zx1Var.t;
                    float f = zx1Var.v;
                    lo7 lo7Var = u86.a;
                    zl zlVar2 = new zl(dc3Var, z, f, yx1Var, xx1Var);
                    zx1Var.c1(zlVar2);
                    zx1Var.x = zlVar2;
                }
                return vq7.a;
            default:
                return r89.a;
        }
    }
}
