package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g56 extends p73 {
    public static final g56 h;
    public final transient r55 e;
    public final transient int f;
    public transient o73 g;

    static {
        r55 r55Var = new r55();
        r55Var.d(3);
        h = new g56(r55Var);
    }

    public g56(r55 r55Var) {
        this.e = r55Var;
        long j = 0;
        int i = 0;
        while (true) {
            int i2 = r55Var.c;
            if (i >= i2) {
                this.f = df9.h(j);
                return;
            } else {
                aa9.j(i, i2);
                j += (long) r55Var.b[i];
                i++;
            }
        }
    }

    @Override // defpackage.y63
    public final boolean m() {
        throw null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f;
    }
}
