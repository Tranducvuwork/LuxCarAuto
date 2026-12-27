package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sn1 implements lm7 {
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public sn1(int i) {
        this.b = i;
        if (i > 0) {
            return;
        }
        lj0.k("durationMillis must be > 0.");
        throw null;
    }

    @Override // defpackage.lm7
    public final pm7 a(f63 f63Var) {
        if ((f63Var instanceof t87) && ((t87) f63Var).c != rp1.a) {
            return new tn1(f63Var, this.b);
        }
        return new d25(f63Var);
    }
}
