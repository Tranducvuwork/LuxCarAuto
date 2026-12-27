package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gj extends ij {
    public float a;
    public float b;
    public float c;

    public gj(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.ij
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i != 2) {
            return 0.0f;
        }
        return this.c;
    }

    @Override // defpackage.ij
    public final int b() {
        return 3;
    }

    @Override // defpackage.ij
    public final ij c() {
        return new gj(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.ij
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.ij
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else if (i == 1) {
            this.b = f;
        } else {
            if (i != 2) {
                return;
            }
            this.c = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof gj)) {
            return false;
        }
        gj gjVar = (gj) obj;
        return gjVar.a == this.a && gjVar.b == this.b && gjVar.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + z51.a(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbP = z51.p("AnimationVector3D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbP.append(f3);
        return sbP.toString();
    }
}
