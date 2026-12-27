package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qu7 extends le5 {
    public final gf5 f = dj8.b(new xu6(0));
    public final gf5 g = dj8.b(Boolean.FALSE);
    public final lu7 h;
    public final gf5 j;
    public float k;
    public oj0 l;

    public qu7(kv2 kv2Var) {
        lu7 lu7Var = new lu7(kv2Var);
        lu7Var.f = new pc7(this, (byte) 8);
        this.h = lu7Var;
        this.j = new gf5(vq7.a, dr4.q);
        this.k = 1.0f;
    }

    @Override // defpackage.le5
    public final boolean a(float f) {
        this.k = f;
        return true;
    }

    @Override // defpackage.le5
    public final boolean b(oj0 oj0Var) {
        this.l = oj0Var;
        return true;
    }

    @Override // defpackage.le5
    public final long i() {
        return ((xu6) this.f.getValue()).a;
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        oj0 oj0Var = this.l;
        lu7 lu7Var = this.h;
        if (oj0Var == null) {
            oj0Var = (oj0) lu7Var.g.getValue();
        }
        if (((Boolean) this.g.getValue()).booleanValue() && q52Var.getLayoutDirection() == ok3.b) {
            long jZ0 = q52Var.z0();
            zr zrVarP0 = q52Var.p0();
            long jH = zrVarP0.H();
            zrVarP0.v().h();
            try {
                ((n44) zrVarP0.b).N(-1.0f, 1.0f, jZ0);
                lu7Var.e(q52Var, this.k, oj0Var);
            } finally {
                jf0.v(zrVarP0, jH);
            }
        } else {
            lu7Var.e(q52Var, this.k, oj0Var);
        }
        this.j.getValue();
    }
}
