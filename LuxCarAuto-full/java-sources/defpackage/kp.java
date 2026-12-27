package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kp extends op {
    public float a;

    public kp(float f) {
        this.a = f;
    }

    @Override // defpackage.op
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        return 0.0f;
    }

    @Override // defpackage.op
    public final void d() {
        this.a = 0.0f;
    }

    @Override // defpackage.op
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof kp) && ((kp) obj).a == this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "AnimationVector1D: value = " + this.a;
    }
}
