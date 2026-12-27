package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class gb1 implements eb1 {
    public final r3 a;
    public final fe b;
    public final eq2 c;
    public final lb1 d;
    public final ds4 e;
    public final ia0 f;

    public gb1(r3 r3Var, fe feVar) {
        eq2 eq2Var = hb1.a;
        lb1 lb1Var = new lb1(hb1.b);
        ds4 ds4Var = new ds4((byte) 17);
        this.a = r3Var;
        this.b = feVar;
        this.c = eq2Var;
        this.d = lb1Var;
        this.e = ds4Var;
        this.f = new ia0(this, DerValue.tag_UTF8String);
    }

    public final i84 a(f84 f84Var) {
        eq2 eq2Var = this.c;
        a0 a0Var = new a0(this, f84Var, (byte) 25);
        synchronized (((io3) eq2Var.b)) {
            i84 i84Var = (i84) ((e52) eq2Var.c).a(f84Var);
            if (i84Var != null) {
                if (i84Var.a()) {
                    return i84Var;
                }
            }
            try {
                i84 i84Var2 = (i84) a0Var.invoke(new z14((Object) eq2Var, (Object) f84Var, (byte) 7));
                synchronized (((io3) eq2Var.b)) {
                    if (((e52) eq2Var.c).a(f84Var) == null && i84Var2.a()) {
                        ((e52) eq2Var.c).b(f84Var, i84Var2);
                    }
                }
                return i84Var2;
            } catch (Exception e) {
                throw new IllegalStateException("Could not load font", e);
            }
        }
    }

    public final i84 b(fb1 fb1Var, gc1 gc1Var, int i, int i2) {
        int i3 = this.b.a;
        if (i3 != 0 && i3 != Integer.MAX_VALUE) {
            gc1Var = new gc1(xn0.t(gc1Var.a + i3, 1, 1000));
        }
        return a(new f84(fb1Var, gc1Var, i, i2));
    }
}
