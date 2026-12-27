package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class qg0 extends j0 {
    public n23 P;
    public xn1 Q;

    @Override // defpackage.q23
    public final void F() {
        al1 al1Var;
        xi2 xi2Var = this.s;
        if (xi2Var != null && (al1Var = this.H) != null) {
            xi2Var.b(new bl1(al1Var));
        }
        this.H = null;
        p1(false);
    }

    @Override // defpackage.fo1
    public final void j0() {
        p1(true);
    }

    public final void p1(boolean z) {
        if (z) {
            this.Q = null;
        } else {
            this.P = null;
        }
        f1(z);
        this.E = "idle";
    }

    @Override // defpackage.fo1
    public final void u(ke keVar, g23 g23Var) {
        ArrayList arrayList = (ArrayList) keVar.b;
        j1();
        if (this.y && this.D == null) {
            gg1 gg1Var = new gg1(this);
            Y0(gg1Var);
            this.D = gg1Var;
        }
        int i = 0;
        if (g23Var != g23.b) {
            if (g23Var == g23.c) {
                if (this.Q != null) {
                    int size = arrayList.size();
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        xn1 xn1Var = (xn1) arrayList.get(i);
                        if (xn1Var.i && xn1Var != this.Q) {
                            p1(true);
                            break;
                        }
                        i++;
                    }
                }
                if (ur1.n(this.E, "recognized")) {
                    this.E = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.Q == null) {
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (ge0.h((xn1) arrayList.get(i2))) {
                    xn1 xn1Var2 = (xn1) arrayList.get(0);
                    xn1Var2.i = true;
                    this.Q = xn1Var2;
                    if (this.y) {
                        this.E = "waiting";
                        h1(xn1Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        int size3 = arrayList.size();
        for (int i3 = 0; i3 < size3; i3++) {
            xn1 xn1Var3 = (xn1) arrayList.get(i3);
            if (xn1Var3.i || !xn1Var3.h || xn1Var3.d) {
                float f = ((ye4) ql0.o(this, wl0.t)).f();
                int size4 = arrayList.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    xn1 xn1Var4 = (xn1) arrayList.get(i4);
                    long j = xn1Var4.c;
                    xn1 xn1Var5 = this.Q;
                    xn1Var5.getClass();
                    boolean z = Math.abs(so2.d(so2.e(j, xn1Var5.c))) > f;
                    if (xn1Var4.i || z) {
                        p1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((xn1) arrayList.get(0)).i = true;
        if (this.y) {
            this.E = "recognized";
            xn1 xn1Var6 = this.Q;
            xn1Var6.getClass();
            g1(xn1Var6.c, true);
            n1();
        }
        this.Q = null;
    }

    @Override // defpackage.j0, defpackage.q23
    public final void w(f23 f23Var, g23 g23Var, long j) {
        super.w(f23Var, g23Var, j);
        if (g23Var != g23.b) {
            if (g23Var == g23.c) {
                if (this.P != null) {
                    List list = f23Var.a;
                    int size = list.size();
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            break;
                        }
                        n23 n23Var = (n23) list.get(i);
                        if (n23Var.c() && n23Var != this.P) {
                            p1(false);
                            break;
                        }
                        i++;
                    }
                }
                if (ur1.n(this.E, "recognized")) {
                    this.E = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.P == null) {
            if (zx3.e(f23Var, true)) {
                n23 n23Var2 = (n23) f23Var.a.get(0);
                n23Var2.a();
                this.P = n23Var2;
                if (this.y) {
                    this.E = "waiting";
                    i1(n23Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = f23Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!ul0.n((n23) list2.get(i2))) {
                long jE1 = e1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    n23 n23Var3 = (n23) list2.get(i3);
                    if (n23Var3.c() || ul0.K(n23Var3, j, jE1)) {
                        p1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((n23) list2.get(0)).a();
        if (this.y) {
            this.E = "recognized";
            n23 n23Var4 = this.P;
            n23Var4.getClass();
            g1(n23Var4.c, false);
            n1();
        }
        this.P = null;
    }
}
