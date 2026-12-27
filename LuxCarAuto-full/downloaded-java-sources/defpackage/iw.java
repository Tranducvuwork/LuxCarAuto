package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.sun.security.util.DerValue;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ iw(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 2;
        byte b3 = 1;
        co0 co0Var = null;
        a94 a94Var = a94.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                Context context = (Context) obj3;
                hp hpVar = (hp) obj2;
                vj2 vj2Var = (vj2) obj;
                Set set = hp.E0;
                context.getClass();
                hp hpVar2 = (hp) hp.F0.getValue();
                if (hpVar2 != null) {
                    hpVar2.d(i, true);
                } else {
                    context.getSharedPreferences("luxcar_auto_desktop", 0).edit().putString("slot" + i, "").apply();
                }
                if (hpVar == null) {
                    vj2Var.setValue(br1.M(context));
                }
                break;
            case 1:
                lp0 lp0Var = (lp0) obj3;
                wd1 wd1Var = (wd1) obj2;
                tu0 tu0Var = (tu0) obj;
                if (i > 0) {
                    v74.x(lp0Var, null, null, new wt2(tu0Var, i, co0Var, b3), 3);
                } else {
                    wd1Var.invoke();
                }
                break;
            case 2:
                rt3 rt3Var = (rt3) obj3;
                String str = (String) obj2;
                Intent intent = (Intent) obj;
                yr3[] yr3VarArr = rt3Var.b;
                yr3[] yr3VarArr2 = rt3Var.b;
                Handler handler = rt3Var.d;
                yr3 yr3Var = yr3VarArr[i];
                String str2 = yr3Var.j;
                boolean zN = ur1.n(str2, str);
                if (!zN) {
                    gl.e(str2, "đổi app của ô");
                    gl.e(str, "đặt vào ô");
                }
                str.getClass();
                yr3Var.j = str;
                if (intent != null) {
                    yr3Var.p = new Intent(intent);
                }
                if (!cv3.V(str)) {
                    if (yr3Var.s != null) {
                        yr3Var.s = null;
                    }
                    if (!zN && !cv3.V(str2) && !rt3Var.u(i, str2)) {
                        handler.postDelayed(new i53(str2, rt3Var, DerValue.tag_UTF8String), 1500L);
                    }
                    if (!zN && yr3Var.f != null && rt3Var.c.containsKey(str)) {
                        rt3Var.L(i);
                    }
                    if (!zN) {
                        yr3Var.k = null;
                        rt3Var.k(i);
                    }
                    rt3Var.p(i, null);
                    rt3Var.v(i, false);
                    rt3Var.D(i);
                } else if (cv3.V(str2) || yr3Var.f == null) {
                    if (!cv3.V(str2) && !rt3Var.u(i, str2)) {
                        handler.postDelayed(new i53(str2, rt3Var, DerValue.tag_UTF8String), 1500L);
                    }
                    yr3 yr3Var2 = yr3VarArr2[i];
                    yr3Var2.p = null;
                    yr3Var2.k = null;
                    yr3Var2.l = false;
                    yr3Var2.q = null;
                    rt3Var.L(i);
                    rt3Var.D(i);
                } else {
                    for (yr3 yr3Var3 : yr3VarArr2) {
                        if (yr3Var3 != yr3Var && ur1.n(yr3Var3.j, str2)) {
                            yr3Var.s = str2;
                            yr3Var.p = null;
                            yr3Var.k = null;
                            yr3Var.q = null;
                            handler.postDelayed(new hs3(rt3Var, i, str2, b2), 8000L);
                            rt3Var.D(i);
                        }
                        break;
                    }
                    if (!cv3.V(str2)) {
                        handler.postDelayed(new i53(str2, rt3Var, DerValue.tag_UTF8String), 1500L);
                    }
                    yr3 yr3Var22 = yr3VarArr2[i];
                    yr3Var22.p = null;
                    yr3Var22.k = null;
                    yr3Var22.l = false;
                    yr3Var22.q = null;
                    rt3Var.L(i);
                    rt3Var.D(i);
                }
                break;
            default:
                th thVar = (th) obj3;
                lp0 lp0Var2 = (lp0) obj2;
                uu2 uu2Var = (uu2) obj;
                if (i >= 2 && !thVar.e()) {
                    v74.x(lp0Var2, null, null, new kk4(thVar, i, uu2Var, null), 3);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ iw(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }
}
