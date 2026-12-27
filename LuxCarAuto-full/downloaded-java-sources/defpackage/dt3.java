package defpackage;

import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dt3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ yr3 b;
    public final /* synthetic */ xr3 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ rt3 e;
    public final /* synthetic */ i53 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;

    public /* synthetic */ dt3(yr3 yr3Var, xr3 xr3Var, String str, rt3 rt3Var, i53 i53Var, int i, Boolean bool) {
        this.b = yr3Var;
        this.c = xr3Var;
        this.d = str;
        this.e = rt3Var;
        this.f = i53Var;
        this.g = i;
        this.h = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.h;
        switch (b) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                rt3 rt3Var = this.e;
                String str = this.d;
                rt3Var.d.post(new dt3(this.b, this.c, str, rt3Var, this.f, this.g, rt3Var.w(iIntValue, str)));
                break;
            default:
                rt3 rt3Var2 = this.e;
                Handler handler = rt3Var2.d;
                Boolean bool = (Boolean) obj;
                yr3 yr3Var = this.b;
                xr3 xr3Var = yr3Var.f;
                xr3 xr3Var2 = this.c;
                i53 i53Var = this.f;
                if (xr3Var == xr3Var2 && ur1.n(yr3Var.j, this.d)) {
                    Boolean bool2 = Boolean.TRUE;
                    String strConcat = "chuyển sang display mới: ".concat(ur1.n(bool, bool2) ? "đã dời task" : "mở lại app lên display mới");
                    int i = this.g;
                    rt3Var2.i(i, strConcat, 'I');
                    if (ur1.n(bool, bool2)) {
                        rt3Var2.z(i);
                    } else {
                        yr3Var.k = null;
                        rt3Var2.v(i, true);
                    }
                    rt3Var2.R(i, false);
                    rt3Var2.D(i);
                    handler.postDelayed(i53Var, ur1.n(bool, bool2) ? 600L : 2000L);
                } else {
                    handler.postDelayed(i53Var, 600L);
                }
                break;
        }
    }

    public /* synthetic */ dt3(rt3 rt3Var, String str, Integer num, yr3 yr3Var, xr3 xr3Var, i53 i53Var, int i) {
        this.e = rt3Var;
        this.d = str;
        this.h = num;
        this.b = yr3Var;
        this.c = xr3Var;
        this.f = i53Var;
        this.g = i;
    }
}
