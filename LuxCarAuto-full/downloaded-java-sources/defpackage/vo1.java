package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vo1 extends w42 {
    @Override // defpackage.w42
    public final void V0() {
        a52 a52Var = this.x.x.L.q;
        a52Var.getClass();
        a52Var.E0();
    }

    @Override // defpackage.da2
    public final int Z(int i) {
        zo1 zo1VarU = this.x.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.e(rv1Var.K.d, rv1Var.l(), i);
    }

    @Override // defpackage.da2
    public final int b(int i) {
        zo1 zo1VarU = this.x.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.d(rv1Var.K.d, rv1Var.l(), i);
    }

    @Override // defpackage.da2
    public final int m(int i) {
        zo1 zo1VarU = this.x.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.c(rv1Var.K.d, rv1Var.l(), i);
    }

    @Override // defpackage.da2
    public final int u(int i) {
        zo1 zo1VarU = this.x.x.u();
        ia2 ia2VarZ = zo1VarU.z();
        rv1 rv1Var = (rv1) zo1VarU.b;
        return ia2VarZ.a(rv1Var.K.d, rv1Var.l(), i);
    }

    @Override // defpackage.u42
    public final int u0(sa saVar) {
        a52 a52Var = this.x.x.L.q;
        a52Var.getClass();
        sv1 sv1Var = a52Var.v;
        if (!a52Var.l) {
            vv1 vv1Var = a52Var.f;
            if (vv1Var.d == mv1.b) {
                sv1Var.f = true;
                if (sv1Var.b) {
                    vv1Var.f = true;
                    vv1Var.g = true;
                }
            } else {
                sv1Var.g = true;
            }
        }
        vo1 vo1Var = a52Var.e().i0;
        Boolean boolValueOf = vo1Var != null ? Boolean.valueOf(vo1Var.q) : null;
        vo1 vo1Var2 = a52Var.e().i0;
        if (vo1Var2 != null) {
            vo1Var2.q = true;
        }
        a52Var.G();
        vo1 vo1Var3 = a52Var.e().i0;
        if (vo1Var3 != null) {
            vo1Var3.q = boolValueOf != null ? boolValueOf.booleanValue() : false;
        }
        Integer num = (Integer) sv1Var.i.get(saVar);
        int iIntValue = num != null ? num.intValue() : Integer.MIN_VALUE;
        this.D.g(iIntValue, saVar);
        return iIntValue;
    }

    @Override // defpackage.da2
    public final g03 z(long j) {
        r0(j);
        pl2 pl2Var = this.x;
        xj2 xj2VarA = pl2Var.x.A();
        Object[] objArr = xj2VarA.a;
        int i = xj2VarA.c;
        for (int i2 = 0; i2 < i; i2++) {
            a52 a52Var = ((rv1) objArr[i2]).L.q;
            a52Var.getClass();
            a52Var.k = ov1.c;
        }
        rv1 rv1Var = pl2Var.x;
        Y0(rv1Var.z.b(this, rv1Var.l(), j));
        return this;
    }
}
