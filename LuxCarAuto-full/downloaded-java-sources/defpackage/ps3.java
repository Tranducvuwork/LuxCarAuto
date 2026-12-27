package defpackage;

import android.os.Handler;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ rt3 b;
    public final /* synthetic */ yr3 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ xr3 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;
    public final /* synthetic */ to h;

    public /* synthetic */ ps3(rt3 rt3Var, yr3 yr3Var, int i, xr3 xr3Var, String str, int i2, to toVar) {
        this.b = rt3Var;
        this.c = yr3Var;
        this.d = i;
        this.e = xr3Var;
        this.f = str;
        this.g = i2;
        this.h = toVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                xr3 xr3Var = this.e;
                int displayId = xr3Var.getDisplayId();
                rt3 rt3Var = this.b;
                String str = this.f;
                rt3Var.d.post(new fs3(this.c, this.d, xr3Var, rt3Var.V(str, displayId, true) != null, str, rt3Var, this.g, this.h));
                break;
            default:
                final rt3 rt3Var2 = this.b;
                oj3 oj3Var = rt3Var2.f;
                if (oj3Var != null) {
                    final yr3 yr3Var = this.c;
                    int i = yr3Var.K;
                    final int i2 = this.d;
                    if (i == i2) {
                        xr3 xr3Var2 = yr3Var.f;
                        final xr3 xr3Var3 = this.e;
                        if (xr3Var2 == xr3Var3) {
                            String str2 = yr3Var.j;
                            final String str3 = this.f;
                            if (ur1.n(str2, str3)) {
                                int displayId2 = xr3Var3.getDisplayId();
                                final int i3 = this.g;
                                final to toVar = this.h;
                                oj3Var.i(new yd1() { // from class: gs3
                                    @Override // defpackage.yd1
                                    public final Object invoke(Object obj) {
                                        final List list = (List) obj;
                                        final rt3 rt3Var3 = rt3Var2;
                                        Handler handler = rt3Var3.d;
                                        final String str4 = str3;
                                        final yr3 yr3Var2 = yr3Var;
                                        final int i4 = i2;
                                        final xr3 xr3Var4 = xr3Var3;
                                        final int i5 = i3;
                                        final to toVar2 = toVar;
                                        handler.post(new Runnable() { // from class: js3
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                List list2 = list;
                                                if (list2 != null) {
                                                    String str5 = str4;
                                                    if (list2.contains(str5)) {
                                                        return;
                                                    }
                                                    yr3 yr3Var3 = yr3Var2;
                                                    if (yr3Var3.K == i4 && yr3Var3.f == xr3Var4 && ur1.n(yr3Var3.j, str5) && !yr3Var3.l) {
                                                        rt3 rt3Var4 = rt3Var3;
                                                        int i6 = i5;
                                                        rt3Var4.i(i6, "Back thoát app ở màn gốc (đọc qua cầu nối) -> mở lại app trên ô", 'I');
                                                        to toVar3 = toVar2;
                                                        if (toVar3 != null) {
                                                            toVar3.invoke();
                                                        }
                                                        yr3Var3.k = null;
                                                        rt3Var4.v(i6, true);
                                                    }
                                                }
                                            }
                                        });
                                        return a94.a;
                                    }
                                }, new cw(displayId2, (byte) 11));
                            }
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ ps3(rt3 rt3Var, String str, xr3 xr3Var, yr3 yr3Var, int i, int i2, to toVar) {
        this.b = rt3Var;
        this.f = str;
        this.e = xr3Var;
        this.c = yr3Var;
        this.d = i;
        this.g = i2;
        this.h = toVar;
    }
}
