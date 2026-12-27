package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class d22 implements zb1 {
    public final float a;

    public d22(float f) {
        this.a = f;
    }

    @Override // defpackage.zb1
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.zb1
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof d22) && Float.compare(this.a, ((d22) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "LinearFontScaleConverter(fontScale=" + this.a + ")";
    }
}
