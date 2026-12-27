package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ft3 implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ft3(rt3 rt3Var, yr3 yr3Var, String str, int i, int i2) {
        this.d = rt3Var;
        this.e = yr3Var;
        this.f = str;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                final rt3 rt3Var = (rt3) obj4;
                final yr3 yr3Var = (yr3) obj3;
                final String str = (String) obj2;
                final boolean zBooleanValue = ((Boolean) obj).booleanValue();
                final int i = this.b;
                final int i2 = this.c;
                rt3Var.A(new wd1() { // from class: mt3
                    @Override // defpackage.wd1
                    public final Object invoke() {
                        xr3 xr3Var;
                        yr3 yr3Var2 = yr3Var;
                        yr3Var2.l = false;
                        boolean zN = ur1.n(yr3Var2.j, str);
                        rt3 rt3Var2 = rt3Var;
                        int i3 = i2;
                        if (!zN || (xr3Var = yr3Var2.f) == null || xr3Var.getDisplayId() != i) {
                            rt3Var2.v(i3, false);
                        } else if (zBooleanValue) {
                            rt3Var2.i(i3, "kéo phiên dẫn đường từ màn điện thoại về ô", 'I');
                            yr3Var2.q = null;
                            rt3Var2.z(i3);
                            Handler handler = rt3Var2.d;
                            is3 is3Var = rt3Var2.z;
                            handler.removeCallbacks(is3Var);
                            handler.postDelayed(is3Var, 250L);
                        } else {
                            yr3Var2.k = null;
                            rt3Var2.v(i3, false);
                        }
                        rt3Var2.D(i3);
                        return a94.a;
                    }
                });
                break;
            default:
                g03 g03Var = (g03) obj3;
                f03.i((f03) obj, g03Var, ((yp1) ((kp4) obj4).r.invoke(new fq1((((long) (this.b - g03Var.a)) << 32) | (((long) (this.c - g03Var.b)) & 4294967295L)), ((ka2) obj2).getLayoutDirection())).a);
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ft3(kp4 kp4Var, int i, g03 g03Var, int i2, ka2 ka2Var) {
        this.d = kp4Var;
        this.b = i;
        this.e = g03Var;
        this.c = i2;
        this.f = ka2Var;
    }
}
