package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class ub2 extends oo7 {
    public oo7 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ ov2 d;
    public final /* synthetic */ xo7 e;
    public final /* synthetic */ vb2 f;

    public ub2(vb2 vb2Var, boolean z, boolean z2, ov2 ov2Var, xo7 xo7Var) {
        this.f = vb2Var;
        this.b = z;
        this.c = z2;
        this.d = ov2Var;
        this.e = xo7Var;
    }

    @Override // defpackage.oo7
    public final Object read(rh3 rh3Var) throws IOException {
        if (this.b) {
            rh3Var.Q();
            return null;
        }
        oo7 oo7VarD = this.a;
        if (oo7VarD == null) {
            oo7VarD = this.d.d(this.f, this.e);
            this.a = oo7VarD;
        }
        return oo7VarD.read(rh3Var);
    }

    @Override // defpackage.oo7
    public final void write(di3 di3Var, Object obj) {
        if (this.c) {
            di3Var.r();
            return;
        }
        oo7 oo7VarD = this.a;
        if (oo7VarD == null) {
            oo7VarD = this.d.d(this.f, this.e);
            this.a = oo7VarD;
        }
        oo7VarD.write(di3Var, obj);
    }
}
