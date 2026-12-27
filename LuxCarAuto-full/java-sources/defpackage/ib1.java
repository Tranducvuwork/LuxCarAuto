package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ib1 implements cf7 {
    public final long a;

    public ib1(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        p93.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.cf7
    public final float a() {
        return va1.d(this.a);
    }

    @Override // defpackage.cf7
    public final long b() {
        return this.a;
    }

    @Override // defpackage.cf7
    public final bo0 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ib1)) {
            return false;
        }
        long j = ((ib1) obj).a;
        int i = va1.h;
        return zp7.a(this.a, j);
    }

    public final int hashCode() {
        int i = va1.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return vc5.m("ColorStyle(value=", va1.i(this.a), ")");
    }
}
