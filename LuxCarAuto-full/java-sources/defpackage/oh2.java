package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class oh2 {
    public final ti0 a;
    public final xi0 b;
    public ui0 c;
    public final int d;

    public oh2(vi0 vi0Var, xi0 xi0Var, long j, long j2, long j3, long j4, long j5, int i) {
        this.b = xi0Var;
        this.d = i;
        this.a = new ti0(vi0Var, j, j2, j3, j4, j5);
    }

    public static int b(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) | ((bArr[i + 1] & 255) << 16) | ((bArr[i + 2] & 255) << 8) | (bArr[i + 3] & 255);
    }

    public static int c(mt1 mt1Var, long j, qh2 qh2Var) {
        if (j == mt1Var.d) {
            return 0;
        }
        qh2Var.a = j;
        return 1;
    }

    public final int a(mt1 mt1Var, qh2 qh2Var) {
        boolean z;
        while (true) {
            ui0 ui0Var = this.c;
            ui0Var.getClass();
            long j = ui0Var.f;
            long j2 = ui0Var.g;
            long j3 = ui0Var.h;
            long j4 = j2 - j;
            long j5 = this.d;
            xi0 xi0Var = this.b;
            if (j4 <= j5) {
                this.c = null;
                xi0Var.f();
                return c(mt1Var, j, qh2Var);
            }
            long j6 = j3 - mt1Var.d;
            if (j6 < 0 || j6 > 262144) {
                z = false;
            } else {
                mt1Var.h((int) j6, false);
                z = true;
            }
            if (!z) {
                return c(mt1Var, j3, qh2Var);
            }
            mt1Var.f = 0;
            wi0 wi0VarB = xi0Var.b(mt1Var, ui0Var.b);
            int i = wi0VarB.b;
            long j7 = wi0VarB.c;
            long j8 = wi0VarB.d;
            if (i == -3) {
                this.c = null;
                xi0Var.f();
                return c(mt1Var, j3, qh2Var);
            }
            if (i == -2) {
                ui0Var.d = j7;
                ui0Var.f = j8;
                ui0Var.h = ui0.a(ui0Var.b, j7, ui0Var.e, j8, ui0Var.g, ui0Var.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        lj0.q("Invalid case");
                        return 0;
                    }
                    long j9 = j8 - mt1Var.d;
                    if (j9 >= 0 && j9 <= 262144) {
                        mt1Var.h((int) j9, false);
                    }
                    this.c = null;
                    xi0Var.f();
                    return c(mt1Var, j8, qh2Var);
                }
                ui0Var.e = j7;
                ui0Var.g = j8;
                ui0Var.h = ui0.a(ui0Var.b, ui0Var.d, j7, ui0Var.f, j8, ui0Var.c);
            }
        }
    }

    public final void d(long j) {
        ui0 ui0Var = this.c;
        if (ui0Var == null || ui0Var.a != j) {
            ti0 ti0Var = this.a;
            this.c = new ui0(j, ti0Var.a.c(j), ti0Var.c, ti0Var.d, ti0Var.e, ti0Var.f);
        }
    }
}
