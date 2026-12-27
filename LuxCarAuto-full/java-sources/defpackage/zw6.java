package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zw6 implements vo4 {
    public final float a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public zw6(float f, int i) {
        this.a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zw6.class != obj.getClass()) {
            return false;
        }
        zw6 zw6Var = (zw6) obj;
        return this.a == zw6Var.a && this.b == zw6Var.b;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.a).hashCode() + 527) * 31) + this.b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.a + ", svcTemporalLayerCount=" + ((int) this.b);
    }
}
