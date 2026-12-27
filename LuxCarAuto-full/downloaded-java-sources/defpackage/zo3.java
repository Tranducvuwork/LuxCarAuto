package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class zo3 implements yd1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ yd1 b;
    public final /* synthetic */ wg0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ float f;

    public zo3(boolean z, yd1 yd1Var, wg0 wg0Var, int i, boolean z2, float f) {
        this.a = z;
        this.b = yd1Var;
        this.c = wg0Var;
        this.d = i;
        this.e = z2;
        this.f = f;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        yd1 yd1Var;
        KeyEvent keyEvent = ((xt1) obj).a;
        wg0 wg0Var = this.c;
        float f = wg0Var.b;
        if (this.a && (yd1Var = this.b) != null) {
            int iD = kn0.D(keyEvent);
            boolean z = false;
            if (iD == 2) {
                float f2 = wg0Var.a;
                float fAbs = Math.abs(f - f2);
                int i = this.d;
                float f3 = fAbs / (i > 0 ? i + 1 : 100);
                int i2 = this.e ? -1 : 1;
                long jA = vn0.a(keyEvent.getKeyCode());
                boolean zA = ut1.a(jA, ut1.d);
                float f4 = this.f;
                if (zA) {
                    yd1Var.invoke(xn0.w(Float.valueOf((i2 * f3) + f4), wg0Var));
                } else if (ut1.a(jA, ut1.e)) {
                    yd1Var.invoke(xn0.w(Float.valueOf(f4 - (i2 * f3)), wg0Var));
                } else if (ut1.a(jA, ut1.g)) {
                    yd1Var.invoke(xn0.w(Float.valueOf((i2 * f3) + f4), wg0Var));
                } else if (ut1.a(jA, ut1.f)) {
                    yd1Var.invoke(xn0.w(Float.valueOf(f4 - (i2 * f3)), wg0Var));
                } else if (ut1.a(jA, ut1.v)) {
                    yd1Var.invoke(Float.valueOf(f2));
                } else if (ut1.a(jA, ut1.w)) {
                    yd1Var.invoke(Float.valueOf(f));
                } else if (ut1.a(jA, ut1.C)) {
                    yd1Var.invoke(xn0.w(Float.valueOf(f4 - (xn0.t(r7 / 10, 1, 10) * f3)), wg0Var));
                } else if (ut1.a(jA, ut1.D)) {
                    yd1Var.invoke(xn0.w(Float.valueOf((xn0.t(r7 / 10, 1, 10) * f3) + f4), wg0Var));
                }
                z = true;
            } else if (iD == 1) {
                long jA2 = vn0.a(keyEvent.getKeyCode());
                if (ut1.a(jA2, ut1.d) || ut1.a(jA2, ut1.e) || ut1.a(jA2, ut1.g) || ut1.a(jA2, ut1.f) || ut1.a(jA2, ut1.v) || ut1.a(jA2, ut1.w) || ut1.a(jA2, ut1.C) || ut1.a(jA2, ut1.D)) {
                    z = true;
                }
            }
            return Boolean.valueOf(z);
        }
        return Boolean.FALSE;
    }
}
