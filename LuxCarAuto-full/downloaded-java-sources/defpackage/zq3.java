package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zq3 extends o40 {
    public final long b;

    public zq3(long j) {
        this.b = j;
    }

    @Override // defpackage.o40
    public final void a(float f, long j, we weVar) {
        weVar.d(1.0f);
        long jB = this.b;
        if (f != 1.0f) {
            jB = zh0.b(zh0.c(jB) * f, jB);
        }
        weVar.f(jB);
        if (weVar.c != null) {
            weVar.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zq3)) {
            return false;
        }
        long j = ((zq3) obj).b;
        int i = zh0.h;
        return p84.a(this.b, j);
    }

    public final int hashCode() {
        int i = zh0.h;
        return Long.hashCode(this.b);
    }

    public final String toString() {
        return zn2.p("SolidColor(value=", zh0.h(this.b), ")");
    }
}
