package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class rc3 extends uc3 implements Iterator {
    public sc3 a;
    public sc3 b;
    public final /* synthetic */ byte c;

    public rc3(sc3 sc3Var, sc3 sc3Var2, byte b) {
        this.c = b;
        this.a = sc3Var2;
        this.b = sc3Var;
    }

    @Override // defpackage.uc3
    public final void a(sc3 sc3Var) {
        sc3 sc3Var2;
        sc3 sc3Var3 = this.a;
        sc3 sc3VarB = null;
        if (sc3Var3 == sc3Var && sc3Var == this.b) {
            this.b = null;
            this.a = null;
            sc3Var3 = null;
        }
        sc3 sc3Var4 = sc3Var3;
        if (sc3Var3 == sc3Var) {
            switch (this.c) {
                case 0:
                    sc3Var2 = sc3Var3.d;
                    break;
                default:
                    sc3Var2 = sc3Var3.c;
                    break;
            }
            sc3Var4 = sc3Var2;
            this.a = sc3Var4;
        }
        sc3 sc3Var5 = this.b;
        if (sc3Var5 == sc3Var) {
            if (sc3Var5 != sc3Var4 && sc3Var4 != null) {
                sc3VarB = b(sc3Var5);
            }
            this.b = sc3VarB;
        }
    }

    public final sc3 b(sc3 sc3Var) {
        switch (this.c) {
            case 0:
                return sc3Var.c;
            default:
                return sc3Var.d;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        sc3 sc3Var = this.b;
        sc3 sc3Var2 = this.a;
        this.b = (sc3Var == sc3Var2 || sc3Var2 == null) ? null : b(sc3Var);
        return sc3Var;
    }
}
