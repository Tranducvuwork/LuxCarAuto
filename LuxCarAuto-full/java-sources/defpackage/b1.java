package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class b1 implements Runnable {
    public final i1 a;
    public final kw3 b;

    public b1(i1 i1Var, kw3 kw3Var) {
        this.a = i1Var;
        this.b = kw3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.a.a == this) {
            if (i1.f.b(this.a, this, i1.h(this.b))) {
                i1.e(this.a, false);
            }
        }
    }
}
