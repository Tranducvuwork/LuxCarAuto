package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class z56 {
    public final yg0 a;
    public final int b;
    public final yg0 c;
    public byte d = 0;
    public boolean e = false;
    public boolean f = false;

    public z56(yg0 yg0Var, yg0 yg0Var2, int i) {
        this.a = yg0Var;
        this.b = i;
        this.c = yg0Var2;
    }

    public static void b(yg0 yg0Var) {
        byte b = yg0Var.h;
        if (b == 2) {
            aa9.p(b == 2);
            yg0Var.h = (byte) 1;
            yg0Var.v();
        }
    }

    public static boolean k(yg0 yg0Var) {
        return yg0Var.h != 0;
    }

    public static void o(yg0 yg0Var, long j) {
        yg0Var.p = true;
        if (yg0Var instanceof cg7) {
            cg7 cg7Var = (cg7) yg0Var;
            aa9.p(cg7Var.p);
            cg7Var.T = j;
        }
    }

    public final void a(yg0 yg0Var, tu1 tu1Var) {
        aa9.p(this.a == yg0Var || this.c == yg0Var);
        if (k(yg0Var)) {
            if (yg0Var == tu1Var.c) {
                tu1Var.d = null;
                tu1Var.c = null;
                tu1Var.e = true;
            }
            b(yg0Var);
            aa9.p(yg0Var.h == 1);
            yg0Var.c.j();
            yg0Var.h = (byte) 0;
            yg0Var.j = null;
            yg0Var.k = null;
            yg0Var.p = false;
            yg0Var.p();
            yg0Var.s = null;
            yg0Var.t = -9223372036854775807L;
        }
    }

    public final int c() {
        boolean zK = k(this.a);
        yg0 yg0Var = this.c;
        return (zK ? 1 : 0) + ((yg0Var == null || !k(yg0Var)) ? 0 : 1);
    }

    public final yg0 d(ij4 ij4Var) {
        ic6 ic6Var;
        if (ij4Var == null || (ic6Var = ij4Var.c[this.b]) == null) {
            return null;
        }
        yg0 yg0Var = this.a;
        if (yg0Var.j == ic6Var) {
            return yg0Var;
        }
        yg0 yg0Var2 = this.c;
        if (yg0Var2 == null || yg0Var2.j != ic6Var) {
            return null;
        }
        return yg0Var2;
    }

    public final boolean e(ij4 ij4Var, yg0 yg0Var) {
        if (yg0Var == null) {
            return true;
        }
        ic6[] ic6VarArr = ij4Var.c;
        int i = this.b;
        ic6 ic6Var = ic6VarArr[i];
        ic6 ic6Var2 = yg0Var.j;
        if (ic6Var2 == null) {
            return true;
        }
        if (ic6Var2 == ic6Var) {
            if (ic6Var == null || yg0Var.i()) {
                return true;
            }
            ij4 ij4Var2 = ij4Var.m;
            if (ij4Var.g.f && ij4Var2 != null && ij4Var2.e && ((yg0Var instanceof cg7) || (yg0Var instanceof bp4) || yg0Var.n >= ij4Var2.e())) {
                return true;
            }
        }
        do {
            ij4Var = ij4Var.m;
            if (ij4Var == null) {
                return false;
            }
        } while (!Objects.equals(ij4Var.c[i], yg0Var.j));
        return true;
    }

    public final boolean f() {
        yg0 yg0Var = this.a;
        boolean zJ = k(yg0Var) ? yg0Var.j() : true;
        yg0 yg0Var2 = this.c;
        return (yg0Var2 == null || yg0Var2.h == 0) ? zJ : zJ & yg0Var2.j();
    }

    public final boolean g() {
        byte b = this.d;
        return b == 2 || b == 5 || b == 3 || b == 4;
    }

    public final boolean h(ij4 ij4Var) {
        byte b = this.d;
        boolean z = (b == 2 || b == 5) && d(ij4Var) == this.a;
        byte b2 = this.d;
        return z || ((b2 == 3 || b2 == 4) && d(ij4Var) == this.c);
    }

    public final boolean i(ij4 ij4Var) {
        return d(ij4Var) != null;
    }

    public final boolean j() {
        byte b = this.d;
        if (b == 0 || b == 2 || b == 5) {
            return k(this.a);
        }
        yg0 yg0Var = this.c;
        yg0Var.getClass();
        return yg0Var.h != 0;
    }

    public final void l(boolean z) {
        if (z) {
            if (this.e) {
                yg0 yg0Var = this.a;
                aa9.p(yg0Var.h == 0);
                yg0Var.c.j();
                yg0Var.t();
                this.e = false;
                return;
            }
            return;
        }
        if (this.f) {
            yg0 yg0Var2 = this.c;
            yg0Var2.getClass();
            aa9.p(yg0Var2.h == 0);
            yg0Var2.c.j();
            yg0Var2.t();
            this.f = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int m(yg0 yg0Var, ij4 ij4Var, kl7 kl7Var, tu1 tu1Var) {
        yg0 yg0Var2;
        byte b;
        byte b2;
        ic6[] ic6VarArr = ij4Var.c;
        if (yg0Var == null || yg0Var.h == 0 || (yg0Var == (yg0Var2 = this.a) && ((b2 = this.d) == 2 || b2 == 5))) {
            return 1;
        }
        if (yg0Var == this.c && ((b = this.d) == 3 || b == 4)) {
            return 1;
        }
        ic6 ic6Var = yg0Var.j;
        int i = this.b;
        Object[] objArr = ic6Var != ic6VarArr[i];
        boolean zX = kl7Var.x(i);
        if (!zX || objArr != false) {
            if (!yg0Var.p) {
                wd2 wd2Var = ((wd2[]) kl7Var.d)[i];
                int length = wd2Var != null ? wd2Var.length() : 0;
                en2[] en2VarArr = new en2[length];
                for (int i2 = 0; i2 < length; i2++) {
                    wd2Var.getClass();
                    en2VarArr[i2] = wd2Var.i(i2);
                }
                ic6 ic6Var2 = ic6VarArr[i];
                ic6Var2.getClass();
                yg0Var.A(en2VarArr, ic6Var2, ij4Var.e(), ij4Var.p, ij4Var.g.a);
                return 3;
            }
            if (!yg0Var.j()) {
                return 0;
            }
            a(yg0Var, tu1Var);
            if (!zX || g()) {
                l(yg0Var == yg0Var2);
                return 1;
            }
        }
        return 1;
    }

    public final void n() {
        if (!k(this.a)) {
            l(true);
        }
        yg0 yg0Var = this.c;
        if (yg0Var == null || yg0Var.h != 0) {
            return;
        }
        l(false);
    }

    public final void p() {
        byte b;
        yg0 yg0Var = this.a;
        byte b2 = yg0Var.h;
        if (b2 == 1 && this.d != 5) {
            aa9.p(b2 == 1);
            yg0Var.h = (byte) 2;
            yg0Var.u();
            return;
        }
        yg0 yg0Var2 = this.c;
        if (yg0Var2 == null || (b = yg0Var2.h) != 1 || this.d == 4) {
            return;
        }
        aa9.p(b == 1);
        yg0Var2.h = (byte) 2;
        yg0Var2.u();
    }
}
