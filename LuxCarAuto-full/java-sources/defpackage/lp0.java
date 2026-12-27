package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class lp0 {
    public static final qh2 f = new qh2();
    public boolean a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public lp0(fe2 fe2Var, en2 en2Var, nj7 nj7Var, dv8 dv8Var, boolean z) {
        this.b = fe2Var;
        this.c = en2Var;
        this.d = nj7Var;
        this.e = dv8Var;
        this.a = z;
    }

    public final void a(my1 my1Var) {
        if (((HashSet) this.b).contains(my1Var.a)) {
            lj0.k("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            ((HashSet) this.c).add(my1Var);
        }
    }

    public final wc1 b() {
        if (!(((jd1) this.d) != null)) {
            lj0.q("Missing required property: factory.");
            return null;
        }
        return new wc1(new HashSet((HashSet) this.b), new HashSet((HashSet) this.c), this.a ? 1 : 0, (jd1) this.d, (HashSet) this.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int c(fk4 fk4Var, mh mhVar, boolean z) {
        Object[] objArr;
        int i;
        int i2;
        rx2 rx2Var = (rx2) this.c;
        ux2 ux2Var = (ux2) this.e;
        if (this.a) {
            return 0;
        }
        try {
            this.a = true;
            dy dyVarE = ((n44) this.d).E(fk4Var, mhVar);
            i04 i04Var = (i04) dyVarE.b;
            int i3 = i04Var.i();
            for (int i4 = 0; i4 < i3; i4++) {
                fs5 fs5Var = (fs5) i04Var.k(i4);
                if (fs5Var.d || fs5Var.h) {
                    objArr = false;
                    break;
                }
            }
            objArr = true;
            int i5 = i04Var.i();
            for (int i6 = 0; i6 < i5; i6++) {
                fs5 fs5Var2 = (fs5) i04Var.k(i6);
                if (objArr != false || o99.b(fs5Var2)) {
                    ((nl3) this.b).B(fs5Var2.c, ux2Var, fs5Var2.i, true);
                    if (!ux2Var.a.i()) {
                        rx2Var.a(fs5Var2.a, ux2Var, o99.b(fs5Var2));
                        ux2Var.clear();
                    }
                }
            }
            boolean zB = rx2Var.b(dyVarE, z);
            if (dyVarE.a) {
                i = 0;
            } else {
                int i7 = i04Var.i();
                for (int i8 = 0; i8 < i7; i8++) {
                    fs5 fs5Var3 = (fs5) i04Var.k(i8);
                    if (!m75.c(o99.g(fs5Var3, true), 0L) && fs5Var3.c()) {
                        i = 1;
                        break;
                    }
                }
                i = 0;
            }
            int i9 = i04Var.i();
            int i10 = 0;
            while (true) {
                if (i10 >= i9) {
                    i2 = 0;
                    break;
                }
                if (((fs5) i04Var.k(i10)).c()) {
                    i2 = 1;
                    break;
                }
                i10++;
            }
            return (zB ? 1 : 0) | (i << 1) | (i2 << 2);
        } finally {
            this.a = false;
        }
    }
}
