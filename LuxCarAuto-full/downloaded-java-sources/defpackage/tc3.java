package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class tc3 extends uc3 implements Iterator {
    public sc3 a;
    public boolean b = true;
    public final /* synthetic */ vc3 c;

    public tc3(vc3 vc3Var) {
        this.c = vc3Var;
    }

    @Override // defpackage.uc3
    public final void a(sc3 sc3Var) {
        sc3 sc3Var2 = this.a;
        if (sc3Var == sc3Var2) {
            sc3 sc3Var3 = sc3Var2.d;
            this.a = sc3Var3;
            this.b = sc3Var3 == null;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.b) {
            return this.c.a != null;
        }
        sc3 sc3Var = this.a;
        return (sc3Var == null || sc3Var.c == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.b) {
            this.b = false;
            sc3 sc3Var = this.c.a;
            this.a = sc3Var;
            return sc3Var;
        }
        sc3 sc3Var2 = this.a;
        sc3 sc3Var3 = sc3Var2 != null ? sc3Var2.c : null;
        this.a = sc3Var3;
        return sc3Var3;
    }
}
