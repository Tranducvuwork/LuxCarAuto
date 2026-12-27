package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class e2 {
    public f2[] a;
    public int b;
    public int c;
    public yv3 d;

    public final f2 d() {
        f2 f2VarG;
        yv3 yv3Var;
        synchronized (this) {
            f2[] f2VarArrH = this.a;
            if (f2VarArrH == null) {
                f2VarArrH = h();
                this.a = f2VarArrH;
            } else if (this.b >= f2VarArrH.length) {
                Object[] objArrCopyOf = Arrays.copyOf(f2VarArrH, f2VarArrH.length << 1);
                this.a = (f2[]) objArrCopyOf;
                f2VarArrH = (f2[]) objArrCopyOf;
            }
            int i = this.c;
            do {
                f2VarG = f2VarArrH[i];
                if (f2VarG == null) {
                    f2VarG = g();
                    f2VarArrH[i] = f2VarG;
                }
                i++;
                if (i >= f2VarArrH.length) {
                    i = 0;
                }
            } while (!f2VarG.a(this));
            this.c = i;
            this.b++;
            yv3Var = this.d;
        }
        if (yv3Var != null) {
            yv3Var.x(1);
        }
        return f2VarG;
    }

    public f2 g() {
        im3 im3Var = new im3();
        im3Var.a = -1L;
        return im3Var;
    }

    public f2[] h() {
        return new im3[2];
    }

    public final void i(f2 f2Var) {
        yv3 yv3Var;
        int i;
        co0[] co0VarArrB;
        synchronized (this) {
            int i2 = this.b - 1;
            this.b = i2;
            yv3Var = this.d;
            if (i2 == 0) {
                this.c = 0;
            }
            f2Var.getClass();
            co0VarArrB = f2Var.b(this);
        }
        for (co0 co0Var : co0VarArrB) {
            if (co0Var != null) {
                co0Var.g(a94.a);
            }
        }
        if (yv3Var != null) {
            yv3Var.x(-1);
        }
    }

    public final yv3 j() {
        yv3 yv3Var;
        synchronized (this) {
            yv3Var = this.d;
            if (yv3Var == null) {
                int i = this.b;
                yv3Var = new yv3(1, Integer.MAX_VALUE, x40.b);
                yv3Var.f(Integer.valueOf(i));
                this.d = yv3Var;
            }
        }
        return yv3Var;
    }
}
