package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ub6 extends vb6 implements Iterator {
    public tb6 a;
    public boolean b = true;
    public final /* synthetic */ wb6 c;

    public ub6(wb6 wb6Var) {
        this.c = wb6Var;
    }

    @Override // defpackage.vb6
    public final void a(tb6 tb6Var) {
        tb6 tb6Var2 = this.a;
        if (tb6Var == tb6Var2) {
            tb6 tb6Var3 = tb6Var2.d;
            this.a = tb6Var3;
            this.b = tb6Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        tb6 tb6Var = this.a;
        return (tb6Var == null || tb6Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            tb6 tb6Var = this.c.a;
            this.a = tb6Var;
            return tb6Var;
        }
        tb6 tb6Var2 = this.a;
        tb6 tb6Var3 = tb6Var2 != null ? tb6Var2.c : null;
        this.a = tb6Var3;
        return tb6Var3;
    }
}
