package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class uo3 {
    public final Object a;
    public final vo3 b;
    public int d;
    public uo3 e;
    public boolean f;
    public int c = -1;
    public final gf5 g = dj8.b(null);

    public uo3(Object obj, vo3 vo3Var) {
        this.a = obj;
        this.b = vo3Var;
    }

    public final uo3 a() {
        if (this.f) {
            r93.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            uo3 uo3Var = (uo3) this.g.getValue();
            if (uo3Var != null) {
                uo3Var.a();
            } else {
                uo3Var = null;
            }
            this.e = uo3Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            r93.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            uo3 uo3Var = this.e;
            if (uo3Var != null) {
                uo3Var.b();
            }
            this.e = null;
        }
    }
}
