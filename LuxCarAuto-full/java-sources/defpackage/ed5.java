package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ed5 implements cd5 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public ed5(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            m93.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.cd5
    public final float a() {
        return this.d;
    }

    @Override // defpackage.cd5
    public final float b(ok3 ok3Var) {
        return ok3Var == ok3.a ? this.a : this.c;
    }

    @Override // defpackage.cd5
    public final float c(ok3 ok3Var) {
        return ok3Var == ok3.a ? this.c : this.a;
    }

    @Override // defpackage.cd5
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ed5)) {
            return false;
        }
        ed5 ed5Var = (ed5) obj;
        return f32.b(this.a, ed5Var.a) && f32.b(this.b, ed5Var.b) && f32.b(this.c, ed5Var.c) && f32.b(this.d, ed5Var.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + vo1.d(vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        String strC = f32.c(this.a);
        String strC2 = f32.c(this.b);
        return vo1.l(vo1.p("PaddingValues(start=", strC, ", top=", strC2, ", end="), f32.c(this.c), ", bottom=", f32.c(this.d), ")");
    }
}
