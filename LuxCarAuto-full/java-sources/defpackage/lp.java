package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp extends op {
    public float a;
    public float b;

    public lp(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    @Override // defpackage.op
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i != 1) {
            return 0.0f;
        }
        return this.b;
    }

    @Override // defpackage.op
    public final int b() {
        return 2;
    }

    @Override // defpackage.op
    public final op c() {
        return new lp(0.0f, 0.0f);
    }

    @Override // defpackage.op
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
    }

    @Override // defpackage.op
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
        if (!(obj instanceof lp)) {
            return false;
        }
        lp lpVar = (lp) obj;
        return lpVar.a == this.a && lpVar.b == this.b;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (Float.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "AnimationVector2D: v1 = " + this.a + ", v2 = " + this.b;
    }
}
