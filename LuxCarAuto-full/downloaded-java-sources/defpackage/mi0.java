package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mi0 implements k14 {
    public final long a;

    public mi0(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        ro1.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.k14
    public final float a() {
        return zh0.c(this.a);
    }

    @Override // defpackage.k14
    public final long b() {
        return this.a;
    }

    @Override // defpackage.k14
    public final o40 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi0)) {
            return false;
        }
        long j = ((mi0) obj).a;
        int i = zh0.h;
        return p84.a(this.a, j);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return zn2.p("ColorStyle(value=", zh0.h(this.a), ")");
    }
}
