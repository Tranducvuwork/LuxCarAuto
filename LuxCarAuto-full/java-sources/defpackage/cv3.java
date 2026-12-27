package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class cv3 implements pm2 {
    public final float a;

    public cv3(float f) {
        this.a = f;
    }

    @Override // defpackage.pm2
    public final float a(float f) {
        return f / this.a;
    }

    @Override // defpackage.pm2
    public final float b(float f) {
        return f * this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof cv3) && Float.compare(this.a, ((cv3) obj).a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return "LinearFontScaleConverter(fontScale=" + this.a + ")";
    }
}
