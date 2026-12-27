package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class vb4 extends du2 {
    public final xu2 e = yi3.m(new zn3(0));
    public final xu2 f = yi3.m(Boolean.FALSE);
    public final pb4 g;
    public final xu2 h;
    public float i;
    public h20 j;

    public vb4(si1 si1Var) {
        pb4 pb4Var = new pb4(si1Var);
        pb4Var.f = new bp3(this, DerValue.tag_UTF8String);
        this.g = pb4Var;
        this.h = new xu2(a94.a, pa.k0);
        this.i = 1.0f;
    }

    @Override // defpackage.du2
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.du2
    public final void b(h20 h20Var) {
        this.j = h20Var;
    }

    @Override // defpackage.du2
    public final long d() {
        return ((zn3) this.e.getValue()).a;
    }

    @Override // defpackage.du2
    public final void e(y11 y11Var) {
        h20 h20Var = this.j;
        pb4 pb4Var = this.g;
        if (h20Var == null) {
            h20Var = (h20) pb4Var.g.getValue();
        }
        if (((Boolean) this.f.getValue()).booleanValue() && y11Var.getLayoutDirection() == zu1.b) {
            long jV0 = y11Var.v0();
            hl hlVarM0 = y11Var.m0();
            long jV = hlVarM0.v();
            hlVarM0.i().k();
            try {
                ((yb3) hlVarM0.b).B(-1.0f, 1.0f, jV0);
                pb4Var.e(y11Var, this.i, h20Var);
            } finally {
                sp4.b(hlVarM0, jV);
            }
        } else {
            pb4Var.e(y11Var, this.i, h20Var);
        }
        this.h.getValue();
    }
}
