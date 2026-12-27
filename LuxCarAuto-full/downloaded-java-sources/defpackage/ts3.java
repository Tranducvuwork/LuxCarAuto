package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ts3 implements Runnable {
    public final /* synthetic */ rt3 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ xr3 d;
    public final /* synthetic */ long e;
    public final /* synthetic */ String f;

    public /* synthetic */ ts3(rt3 rt3Var, int i, int i2, xr3 xr3Var, long j, String str) {
        this.a = rt3Var;
        this.b = i;
        this.c = i2;
        this.d = xr3Var;
        this.e = j;
        this.f = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        final rt3 rt3Var = this.a;
        yr3[] yr3VarArr = rt3Var.b;
        final int i = this.b;
        final yr3 yr3Var = yr3VarArr[i];
        int i2 = yr3Var.J;
        final int i3 = this.c;
        if (i2 == i3) {
            xr3 xr3Var = yr3Var.f;
            final xr3 xr3Var2 = this.d;
            if (xr3Var == xr3Var2) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                final long j = this.e;
                long j2 = jUptimeMillis - j;
                String str = yr3Var.j;
                final String str2 = this.f;
                if (!ur1.n(str, str2) || j2 >= 3000) {
                    rt3Var.K(i, xr3Var2, i3);
                } else if (yr3Var.l) {
                    rt3Var.d.postDelayed(new ts3(rt3Var, i, i3, xr3Var2, j, str2), 120L);
                } else {
                    Set set = rt3.H;
                    ii3.m().post(new Runnable() { // from class: us3
                        @Override // java.lang.Runnable
                        public final void run() {
                            final xr3 xr3Var3 = xr3Var2;
                            int displayId = xr3Var3.getDisplayId();
                            final rt3 rt3Var2 = rt3Var;
                            final String str3 = str2;
                            final boolean z = rt3Var2.V(str3, displayId, true) != null;
                            Handler handler = rt3Var2.d;
                            final yr3 yr3Var2 = yr3Var;
                            final int i4 = i3;
                            final int i5 = i;
                            final long j3 = j;
                            handler.post(new Runnable() { // from class: vs3
                                @Override // java.lang.Runnable
                                public final void run() {
                                    yr3 yr3Var3 = yr3Var2;
                                    int i6 = yr3Var3.J;
                                    final int i7 = i4;
                                    if (i6 == i7) {
                                        xr3 xr3Var4 = yr3Var3.f;
                                        final xr3 xr3Var5 = xr3Var3;
                                        if (xr3Var4 == xr3Var5) {
                                            final rt3 rt3Var3 = rt3Var2;
                                            Handler handler2 = rt3Var3.d;
                                            boolean z2 = z;
                                            final int i8 = i5;
                                            if (z2) {
                                                handler2.postDelayed(new Runnable() { // from class: ws3
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        rt3Var3.K(i8, xr3Var5, i7);
                                                    }
                                                }, 180L);
                                            } else {
                                                handler2.postDelayed(new ts3(rt3Var3, i8, i7, xr3Var5, j3, str3), 120L);
                                            }
                                        }
                                    }
                                }
                            });
                        }
                    });
                }
            }
        }
    }
}
