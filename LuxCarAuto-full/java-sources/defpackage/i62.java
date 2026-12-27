package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class i62 {
    public final int a;
    public final um4 b;
    public final CopyOnWriteArrayList c;

    public i62(CopyOnWriteArrayList copyOnWriteArrayList, int i, um4 um4Var) {
        this.c = copyOnWriteArrayList;
        this.a = i;
        this.b = um4Var;
    }

    public final void a(rf9 rf9Var) {
        for (h62 h62Var : this.c) {
            st7.Y(h62Var.a, new qm((Object) this, (Object) h62Var.b, (Object) rf9Var, (byte) 9));
        }
    }

    public final void b() {
        for (h62 h62Var : this.c) {
            st7.Y(h62Var.a, new g62(this, h62Var.b, (byte) 1));
        }
    }

    public final void c(int i) {
        for (h62 h62Var : this.c) {
            st7.Y(h62Var.a, new zy1(this, h62Var.b, i, (byte) 1));
        }
    }

    public final void d(Exception exc) {
        for (h62 h62Var : this.c) {
            st7.Y(h62Var.a, new qm((Object) this, (Object) h62Var.b, (Object) exc, (byte) 8));
        }
    }

    public final void e() {
        for (h62 h62Var : this.c) {
            st7.Y(h62Var.a, new g62(this, h62Var.b, (byte) 0));
        }
    }
}
