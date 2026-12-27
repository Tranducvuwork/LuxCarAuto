package defpackage;

import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ yr3 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ xr3 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ rt3 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ wd1 j;

    public /* synthetic */ fs3(yr3 yr3Var, int i, xr3 xr3Var, Surface surface, rt3 rt3Var, int i2, boolean z, ls3 ls3Var) {
        this.b = yr3Var;
        this.c = i;
        this.d = xr3Var;
        this.h = surface;
        this.f = rt3Var;
        this.g = i2;
        this.e = z;
        this.j = ls3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        wd1 wd1Var = this.j;
        Object obj = this.h;
        boolean z = this.e;
        yr3 yr3Var = this.b;
        switch (b) {
            case 0:
                Surface surface = (Surface) obj;
                ls3 ls3Var = (ls3) wd1Var;
                if (yr3Var.I == this.c) {
                    xr3 xr3Var = yr3Var.f;
                    xr3 xr3Var2 = this.d;
                    if (xr3Var == xr3Var2 && yr3Var.a == surface && surface.isValid()) {
                        try {
                            xr3Var2.e(surface);
                            xr3Var2.b(yr3Var.b, yr3Var.c, yr3Var.a());
                            break;
                        } catch (Throwable unused) {
                        }
                        rt3 rt3Var = this.f;
                        int i = this.g;
                        rt3Var.e(i);
                        if (z) {
                            rt3Var.z(i);
                        }
                        rt3Var.D(i);
                        if (ls3Var != null) {
                            ls3Var.invoke();
                        }
                        break;
                    }
                }
                break;
            default:
                String str = (String) obj;
                to toVar = (to) wd1Var;
                int i2 = yr3Var.J;
                int i3 = this.c;
                if (i2 == i3) {
                    xr3 xr3Var3 = yr3Var.f;
                    xr3 xr3Var4 = this.d;
                    if (xr3Var3 == xr3Var4) {
                        rt3 rt3Var2 = this.f;
                        int i4 = this.g;
                        if (!z && ur1.n(yr3Var.j, str)) {
                            rt3Var2.i(i4, "Back thoát app ở activity gốc -> đưa app lại lên ô, giữ khung hình", 'I');
                            if (toVar != null) {
                                toVar.invoke();
                            }
                            yr3Var.k = null;
                            rt3Var2.v(i4, true);
                            rt3Var2.d.postDelayed(new ts3(rt3Var2, i4, i3, xr3Var4, SystemClock.uptimeMillis(), str), 120L);
                        } else {
                            rt3Var2.K(i4, xr3Var4, i3);
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ fs3(yr3 yr3Var, int i, xr3 xr3Var, boolean z, String str, rt3 rt3Var, int i2, to toVar) {
        this.b = yr3Var;
        this.c = i;
        this.d = xr3Var;
        this.e = z;
        this.h = str;
        this.f = rt3Var;
        this.g = i2;
        this.j = toVar;
    }
}
