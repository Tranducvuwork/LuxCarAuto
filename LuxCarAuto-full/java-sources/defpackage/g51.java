package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g51 extends n51 {
    public final n51 a;
    public final n51 b;

    public g51(n51 n51Var, n51 n51Var2) {
        this.a = n51Var;
        n51Var2.getClass();
        this.b = n51Var2;
    }

    @Override // defpackage.n51
    public final boolean b(char c) {
        return this.a.b(c) && this.b.b(c);
    }

    public final String toString() {
        return "CharMatcher.and(" + this.a + ", " + this.b + ")";
    }
}
