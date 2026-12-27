package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mp extends op {
    public float a;
    public float b;
    public float c;

    public mp(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    @Override // defpackage.op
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

    @Override // defpackage.op
    public final int b() {
        return 3;
    }

    @Override // defpackage.op
    public final op c() {
        return new mp(0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.op
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
    }

    @Override // defpackage.op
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
        if (!(obj instanceof mp)) {
            return false;
        }
        mp mpVar = (mp) obj;
        return mpVar.a == this.a && mpVar.b == this.b && mpVar.c == this.c;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + vo1.d(Float.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        StringBuilder sbO = vo1.o("AnimationVector3D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbO.append(f3);
        return sbO.toString();
    }
}
