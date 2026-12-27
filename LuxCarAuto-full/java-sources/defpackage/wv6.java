package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class wv6 implements yp2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ yp2 b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;

    public wv6(boolean z, yp2 yp2Var, n91 n91Var, int i, boolean z2, float f) {
        this.a = z;
        this.b = yp2Var;
        this.c = n91Var;
        this.d = i;
        this.e = z2;
        this.f = f;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        yp2 yp2Var;
        KeyEvent keyEvent = ((aj3) obj).a;
        n91 n91Var = this.c;
        float f = n91Var.b;
        if (this.a && (yp2Var = this.b) != null) {
            int iG = mo1.g(keyEvent);
            boolean z = false;
            if (iG == 2) {
                float f2 = n91Var.a;
                float fAbs = Math.abs(f - f2);
                int i = this.d;
                float f3 = fAbs / (i > 0 ? i + 1 : 100);
                int i2 = this.e ? -1 : 1;
                long jB = od3.b(keyEvent.getKeyCode());
                boolean zA = xi3.a(jB, xi3.e);
                float f4 = this.f;
                if (zA) {
                    yp2Var.invoke(eb9.g(Float.valueOf((i2 * f3) + f4), n91Var));
                } else if (xi3.a(jB, xi3.f)) {
                    yp2Var.invoke(eb9.g(Float.valueOf(f4 - (i2 * f3)), n91Var));
                } else if (xi3.a(jB, xi3.h)) {
                    yp2Var.invoke(eb9.g(Float.valueOf((i2 * f3) + f4), n91Var));
                } else if (xi3.a(jB, xi3.g)) {
                    yp2Var.invoke(eb9.g(Float.valueOf(f4 - (i2 * f3)), n91Var));
                } else if (xi3.a(jB, xi3.M)) {
                    yp2Var.invoke(Float.valueOf(f2));
                } else if (xi3.a(jB, xi3.N)) {
                    yp2Var.invoke(Float.valueOf(f));
                } else if (xi3.a(jB, xi3.T)) {
                    yp2Var.invoke(eb9.g(Float.valueOf(f4 - (eb9.d(r7 / 10, 1, 10) * f3)), n91Var));
                } else if (xi3.a(jB, xi3.U)) {
                    yp2Var.invoke(eb9.g(Float.valueOf((eb9.d(r7 / 10, 1, 10) * f3) + f4), n91Var));
                }
                z = true;
            } else if (iG == 1) {
                long jB2 = od3.b(keyEvent.getKeyCode());
                if (xi3.a(jB2, xi3.e) || xi3.a(jB2, xi3.f) || xi3.a(jB2, xi3.h) || xi3.a(jB2, xi3.g) || xi3.a(jB2, xi3.M) || xi3.a(jB2, xi3.N) || xi3.a(jB2, xi3.T) || xi3.a(jB2, xi3.U)) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        return Boolean.FALSE;
    }
}
