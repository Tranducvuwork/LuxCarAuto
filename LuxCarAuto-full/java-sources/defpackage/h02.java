package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h02 implements AutoCloseable {
    public final g02 a;
    public boolean b;
    public final /* synthetic */ j02 c;

    public h02(j02 j02Var, g02 g02Var) {
        this.c = j02Var;
        this.a = g02Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        this.b = true;
        j02 j02Var = this.c;
        synchronized (j02Var.h) {
            g02 g02Var = this.a;
            int i = g02Var.h - 1;
            g02Var.h = i;
            if (i == 0 && g02Var.f) {
                j02Var.u(g02Var);
            }
        }
    }
}
