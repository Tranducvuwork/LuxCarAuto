package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n83 extends qr4 {
    public final boolean b;
    public final dc3 c;
    public final hd7 d;
    public final hr6 e;

    public n83(boolean z, dc3 dc3Var, hd7 hd7Var, hr6 hr6Var) {
        this.b = z;
        this.c = dc3Var;
        this.d = hd7Var;
        this.e = hr6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n83)) {
            return false;
        }
        n83 n83Var = (n83) obj;
        return this.b == n83Var.b && pd3.g(this.c, n83Var.c) && this.d.equals(n83Var.d) && pd3.g(this.e, n83Var.e) && f32.b(2.0f, 2.0f) && f32.b(1.0f, 1.0f);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new p83(this.b, this.c, this.d, this.e);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        boolean z;
        p83 p83Var = (p83) kr4Var;
        boolean z2 = p83Var.s;
        boolean z3 = this.b;
        boolean z4 = true;
        if (z2 != z3) {
            p83Var.s = z3;
            z = true;
        } else {
            z = false;
        }
        dc3 dc3Var = p83Var.t;
        dc3 dc3Var2 = this.c;
        if (dc3Var != dc3Var2) {
            p83Var.t = dc3Var2;
            q37 q37Var = p83Var.y;
            nk1 nk1Var = null;
            if (q37Var != null) {
                q37Var.c(null);
            }
            p83Var.y = jl8.d(p83Var.Q0(), null, null, new o83(p83Var, nk1Var, (byte) 3), 3);
        }
        hd7 hd7Var = p83Var.z;
        hd7 hd7Var2 = this.d;
        if (!pd3.g(hd7Var, hd7Var2)) {
            p83Var.z = hd7Var2;
            z = true;
        }
        hr6 hr6Var = p83Var.C;
        hr6 hr6Var2 = this.e;
        if (!pd3.g(hr6Var, hr6Var2)) {
            if (!pd3.g(p83Var.C, hr6Var2)) {
                p83Var.C = hr6Var2;
                p83Var.E.c1();
            }
            z = true;
        }
        if (!f32.b(p83Var.v, 2.0f)) {
            p83Var.v = 2.0f;
            z = true;
        }
        if (f32.b(p83Var.w, 1.0f)) {
            z4 = z;
        } else {
            p83Var.w = 1.0f;
        }
        if (z4) {
            p83Var.f1();
        }
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + (((Boolean.hashCode(this.b) * 31) + 1237) * 31)) * 31)) * 31;
        hr6 hr6Var = this.e;
        return ((((iHashCode + (hr6Var == null ? 0 : hr6Var.hashCode())) * 31) + 1073741824) * 31) + 1065353216;
    }

    public final String toString() {
        return "IndicatorLineElement(enabled=" + this.b + ", isError=false, interactionSource=" + this.c + ", colors=" + this.d + ", textFieldShape=" + this.e + ", focusedIndicatorLineThickness=" + ((Object) f32.c(2.0f)) + ", unfocusedIndicatorLineThickness=" + ((Object) f32.c(1.0f)) + ')';
    }
}
