package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class tn1 implements pm7 {
    public final f63 a;
    public final short b;

    /* JADX WARN: Multi-variable type inference failed */
    public tn1(f63 f63Var, int i) {
        this.a = f63Var;
        this.b = i;
        if (i > 0) {
            return;
        }
        lj0.k("durationMillis must be > 0.");
        throw null;
    }

    @Override // defpackage.pm7
    public final void a() {
        f63 f63Var = this.a;
        if (f63Var.getImage() != null) {
            uv2.h();
            return;
        }
        boolean z = f63Var instanceof t87;
        ln1 ln1Var = new ln1(f63Var.getRequest().n, this.b, (z && ((t87) f63Var).g) ? false : true);
        if (z) {
            yd9.g(ln1Var);
        } else if (f63Var instanceof ya2) {
            yd9.g(ln1Var);
        } else {
            bn1.a();
        }
    }
}
