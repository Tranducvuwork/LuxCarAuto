package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sb6 extends vb6 implements Iterator {
    public tb6 a;
    public tb6 b;
    public final /* synthetic */ byte c;

    public sb6(tb6 tb6Var, tb6 tb6Var2, byte b) {
        this.c = b;
        this.a = tb6Var2;
        this.b = tb6Var;
    }

    @Override // defpackage.vb6
    public final void a(tb6 tb6Var) {
        tb6 tb6Var2;
        tb6 tb6Var3 = this.a;
        tb6 tb6VarB = null;
        if (tb6Var3 == tb6Var && tb6Var == this.b) {
            this.b = null;
            this.a = null;
            tb6Var3 = null;
        }
        tb6 tb6Var4 = tb6Var3;
        if (tb6Var3 == tb6Var) {
            switch (this.c) {
                case 0:
                    tb6Var2 = tb6Var3.d;
                    break;
                default:
                    tb6Var2 = tb6Var3.c;
                    break;
            }
            tb6Var4 = tb6Var2;
            this.a = tb6Var4;
        }
        tb6 tb6Var5 = this.b;
        if (tb6Var5 == tb6Var) {
            if (tb6Var5 != tb6Var4 && tb6Var4 != null) {
                tb6VarB = b(tb6Var5);
            }
            this.b = tb6VarB;
        }
    }

    public final tb6 b(tb6 tb6Var) {
        switch (this.c) {
            case 0:
                return tb6Var.c;
            default:
                return tb6Var.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        tb6 tb6Var = this.b;
        tb6 tb6Var2 = this.a;
        this.b = (tb6Var == tb6Var2 || tb6Var2 == null) ? null : b(tb6Var);
        return tb6Var;
    }
}
