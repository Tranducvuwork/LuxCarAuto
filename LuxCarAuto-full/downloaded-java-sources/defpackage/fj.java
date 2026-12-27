package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fj extends ij {
    public float a;
    public float b;

    public fj(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.ij
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.b;
    }

    @Override // defpackage.ij
    public final int b() {
        return 2;
    }

    @Override // defpackage.ij
    public final ij c() {
        return new fj(0.0f, 0.0f);
    }

    @Override // defpackage.ij
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
    }

    @Override // defpackage.ij
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        } else {
            if (i != 1) {
                return;
            }
            this.b = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fj)) {
            return false;
        }
        fj fjVar = (fj) obj;
        return fjVar.a == this.a && fjVar.b == this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.b;
    }
}
