package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class y16 extends j76 {
    public final String b;
    public final long c;
    public final h16 d;

    public y16(String str, long j, h16 h16Var) {
        this.b = str;
        this.c = j;
        this.d = h16Var;
    }

    @Override // defpackage.j76
    public final long c() {
        return this.c;
    }

    @Override // defpackage.j76
    public final ln4 d() {
        String str = this.b;
        if (str != null) {
            v46 v46Var = ln4.c;
            try {
                return z09.i(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // defpackage.j76
    public final xo0 v() {
        return this.d;
    }
}
