package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ny1 {
    public final Object a;
    public final oy1 b;
    public int d;
    public ny1 e;
    public boolean f;
    public int c = -1;
    public final xu2 g = yi3.m(null);

    public ny1(Object obj, oy1 oy1Var) {
        this.a = obj;
        this.b = oy1Var;
    }

    public final ny1 a() {
        if (this.f) {
            to1.c("Pin should not be called on an already disposed item ");
        }
        if (this.d == 0) {
            this.b.a.add(this);
            ny1 ny1Var = (ny1) this.g.getValue();
            if (ny1Var != null) {
                ny1Var.a();
            } else {
                ny1Var = null;
            }
            this.e = ny1Var;
        }
        this.d++;
        return this;
    }

    public final void b() {
        if (this.f) {
            return;
        }
        if (this.d <= 0) {
            to1.c("Release should only be called once");
        }
        int i = this.d - 1;
        this.d = i;
        if (i == 0) {
            this.b.a.remove(this);
            ny1 ny1Var = this.e;
            if (ny1Var != null) {
                ny1Var.b();
            }
            this.e = null;
        }
    }
}
