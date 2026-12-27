package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class wa8 {
    public final ib8 a;
    public na3[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public wa8(ib8 ib8Var) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = ib8Var;
        c(ib8Var);
    }

    public final void a() {
        na3[] na3VarArr = this.b;
        if (na3VarArr != null) {
            na3 na3VarI = na3VarArr[0];
            na3 na3VarI2 = na3VarArr[1];
            ib8 ib8Var = this.a;
            if (na3VarI2 == null) {
                na3VarI2 = ib8Var.a.i(2);
            }
            if (na3VarI == null) {
                na3VarI = ib8Var.a.i(1);
            }
            h(na3.a(na3VarI, na3VarI2));
            na3 na3Var = this.b[e89.n(16)];
            if (na3Var != null) {
                g(na3Var);
            }
            na3 na3Var2 = this.b[e89.n(32)];
            if (na3Var2 != null) {
                e(na3Var2);
            }
            na3 na3Var3 = this.b[e89.n(64)];
            if (na3Var3 != null) {
                i(na3Var3);
            }
        }
    }

    public abstract ib8 b();

    public void c(ib8 ib8Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = ib8Var.a.f(i);
            int iN = e89.n(i);
            this.c[iN] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = ib8Var.a.g(i);
                this.d[iN] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, na3 na3Var) {
        if (this.b == null) {
            this.b = new na3[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[e89.n(i2)] = na3Var;
            }
        }
    }

    public void e(na3 na3Var) {
    }

    public abstract void f(na3 na3Var);

    public void g(na3 na3Var) {
    }

    public abstract void h(na3 na3Var);

    public void i(na3 na3Var) {
    }

    public wa8() {
        this(new ib8((ib8) null));
    }
}
