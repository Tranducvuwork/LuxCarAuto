package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class np extends op {
    public float a;
    public float b;
    public float c;
    public float d;

    public np(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // defpackage.op
    public final float a(int i) {
        if (i == 0) {
            return this.a;
        }
        if (i == 1) {
            return this.b;
        }
        if (i == 2) {
            return this.c;
        }
        if (i != 3) {
            return 0.0f;
        }
        return this.d;
    }

    @Override // defpackage.op
    public final int b() {
        return 4;
    }

    @Override // defpackage.op
    public final op c() {
        return new np(0.0f, 0.0f, 0.0f, 0.0f);
    }

    @Override // defpackage.op
    public final void d() {
        this.a = 0.0f;
        this.b = 0.0f;
        this.c = 0.0f;
        this.d = 0.0f;
    }

    @Override // defpackage.op
    public final void e(float f, int i) {
        if (i == 0) {
            this.a = f;
            return;
        }
        if (i == 1) {
            this.b = f;
        } else if (i == 2) {
            this.c = f;
        } else {
            if (i != 3) {
                return;
            }
            this.d = f;
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof np)) {
            return false;
        }
        np npVar = (np) obj;
        return npVar.a == this.a && npVar.b == this.b && npVar.c == this.c && npVar.d == this.d;
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + vo1.d(vo1.d(Float.hashCode(this.a) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        float f = this.a;
        float f2 = this.b;
        float f3 = this.c;
        float f4 = this.d;
        StringBuilder sbO = vo1.o("AnimationVector4D: v1 = ", f, ", v2 = ", f2, ", v3 = ");
        sbO.append(f3);
        sbO.append(", v4 = ");
        sbO.append(f4);
        return sbO.toString();
    }
}
