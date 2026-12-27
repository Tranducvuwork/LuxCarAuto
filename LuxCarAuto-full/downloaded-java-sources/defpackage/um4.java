package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class um4 {
    public final hn4 a;
    public gp1[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public um4(hn4 hn4Var) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = hn4Var;
        c(hn4Var);
    }

    public final void a() {
        gp1[] gp1VarArr = this.b;
        if (gp1VarArr != null) {
            gp1 gp1VarI = gp1VarArr[0];
            gp1 gp1VarI2 = gp1VarArr[1];
            hn4 hn4Var = this.a;
            if (gp1VarI2 == null) {
                gp1VarI2 = hn4Var.a.i(2);
            }
            if (gp1VarI == null) {
                gp1VarI = hn4Var.a.i(1);
            }
            h(gp1.a(gp1VarI, gp1VarI2));
            gp1 gp1Var = this.b[jk3.i(16)];
            if (gp1Var != null) {
                g(gp1Var);
            }
            gp1 gp1Var2 = this.b[jk3.i(32)];
            if (gp1Var2 != null) {
                e(gp1Var2);
            }
            gp1 gp1Var3 = this.b[jk3.i(64)];
            if (gp1Var3 != null) {
                i(gp1Var3);
            }
        }
    }

    public abstract hn4 b();

    public void c(hn4 hn4Var) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = hn4Var.a.f(i);
            int i2 = jk3.i(i);
            this.c[i2] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = hn4Var.a.g(i);
                this.d[i2] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, gp1 gp1Var) {
        if (this.b == null) {
            this.b = new gp1[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[jk3.i(i2)] = gp1Var;
            }
        }
    }

    public void e(gp1 gp1Var) {
    }

    public abstract void f(gp1 gp1Var);

    public void g(gp1 gp1Var) {
    }

    public abstract void h(gp1 gp1Var);

    public void i(gp1 gp1Var) {
    }

    public um4() {
        this(new hn4((hn4) null));
    }
}
