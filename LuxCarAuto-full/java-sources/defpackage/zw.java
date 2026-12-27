package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.sun.security.util.DerValue;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zw implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zw(int i, yp2 yp2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.a = (byte) 2;
        this.c = i;
        this.e = yp2Var;
        this.d = ex4Var;
        this.b = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        byte b2 = 0;
        vq7 vq7Var = vq7.a;
        Object obj = this.d;
        Object obj2 = this.b;
        Object obj3 = this.e;
        int i = this.c;
        switch (b) {
            case 0:
                c90.a.h((Context) obj2, new ax((byte) 0, i, ((c10) obj3).a));
                ((ex4) obj).setValue(null);
                break;
            case 1:
                Context context = (Context) obj2;
                o20 o20Var = (o20) obj3;
                ex4 ex4Var = (ex4) obj;
                Set set = o20.N0;
                context.getClass();
                o20 o20VarJ = bi.j();
                if (o20VarJ != null) {
                    o20VarJ.f(i);
                } else {
                    context.getSharedPreferences("luxcar_auto_desktop", 0).edit().putString("slot" + i, "").apply();
                }
                if (o20Var == null) {
                    ex4Var.setValue(bi.o(context));
                }
                break;
            case 2:
                yp2 yp2Var = (yp2) obj3;
                List list = it3.a;
                int iRint = ((int) Math.rint(((Number) r6.getValue()).floatValue() / ((Number) ((ex4) obj2).getValue()).intValue())) + i;
                ((ex4) obj).setValue(Float.valueOf(0.0f));
                if (iRint != i) {
                    yp2Var.invoke(Integer.valueOf(iRint));
                }
                break;
            case 3:
                am1 am1Var = (am1) obj3;
                wp2 wp2Var = (wp2) obj2;
                pv1 pv1Var = (pv1) obj;
                if (i > 0) {
                    jl8.d(am1Var, null, null, new ce5(pv1Var, i, null, (byte) 1), 3);
                } else {
                    wp2Var.invoke();
                }
                break;
            case 4:
                zm5 zm5Var = (zm5) obj3;
                String str = (String) obj2;
                wp2 wp2Var2 = (wp2) obj;
                fu fuVar = zm5Var.a;
                d67 d67VarE = zm5Var.E();
                if (d67VarE != null) {
                    zm5Var.l0 = new oe5(d67VarE.a, str);
                    zm5Var.a0(((ir5) fuVar.n().d.getValue()).d, true);
                    fuVar.n().k(i);
                }
                wp2Var2.invoke();
                break;
            case 5:
                k37 k37Var = (k37) obj3;
                String str2 = (String) obj2;
                Intent intent = (Intent) obj;
                o17[] o17VarArr = k37Var.b;
                o17[] o17VarArr2 = k37Var.b;
                Handler handler = k37Var.d;
                o17 o17Var = o17VarArr[i];
                String str3 = o17Var.j;
                boolean zG = pd3.g(str3, str2);
                if (!zG) {
                    vr.e(str3, "đổi app của ô");
                    vr.e(str2, "đặt vào ô");
                }
                str2.getClass();
                o17Var.j = str2;
                if (intent != null) {
                    o17Var.q = new Intent(intent);
                }
                if (!t67.P(str2)) {
                    if (o17Var.t != null) {
                        o17Var.t = null;
                    }
                    if (!zG && !t67.P(str3) && !k37Var.x(i, str3)) {
                        handler.postDelayed(new z65(str3, (Object) k37Var, DerValue.tag_UtcTime), 1500L);
                    }
                    if (!zG && o17Var.f != null && k37Var.c.containsKey(str2)) {
                        k37Var.S(i);
                    }
                    if (!zG) {
                        o17Var.k = null;
                        k37Var.k(i);
                    }
                    k37Var.p(i, null);
                    k37Var.z(i, false);
                    k37Var.K(i);
                } else if (t67.P(str3) || o17Var.f == null) {
                    if (!t67.P(str3) && !k37Var.x(i, str3)) {
                        handler.postDelayed(new z65(str3, (Object) k37Var, DerValue.tag_UtcTime), 1500L);
                    }
                    o17 o17Var2 = o17VarArr2[i];
                    o17Var2.q = null;
                    o17Var2.k = null;
                    o17Var2.l = false;
                    o17Var2.r = null;
                    k37Var.S(i);
                    k37Var.K(i);
                } else {
                    for (o17 o17Var3 : o17VarArr2) {
                        if (o17Var3 != o17Var && pd3.g(o17Var3.j, str3)) {
                            o17Var.t = str3;
                            o17Var.q = null;
                            o17Var.k = null;
                            o17Var.r = null;
                            handler.postDelayed(new y17(k37Var, i, str3, b2), 8000L);
                            k37Var.K(i);
                        }
                        break;
                    }
                    if (!t67.P(str3)) {
                        handler.postDelayed(new z65(str3, (Object) k37Var, DerValue.tag_UtcTime), 1500L);
                    }
                    o17 o17Var22 = o17VarArr2[i];
                    o17Var22.q = null;
                    o17Var22.k = null;
                    o17Var22.l = false;
                    o17Var22.r = null;
                    k37Var.S(i);
                    k37Var.K(i);
                }
                break;
            case 6:
                String str4 = (String) obj3;
                String str5 = (String) obj2;
                ex4 ex4Var2 = (ex4) obj;
                if (i != 0) {
                    str4 = str5;
                }
                ex4Var2.setValue(str4);
                break;
            default:
                xn xnVar = (xn) obj3;
                am1 am1Var2 = (am1) obj2;
                df5 df5Var = (df5) obj;
                if (i >= 2 && !xnVar.e()) {
                    jl8.d(am1Var2, null, null, new s45(xnVar, i, df5Var, (nk1) null), 3);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ zw(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = i;
        this.e = obj;
        this.b = obj2;
        this.d = obj3;
    }

    public /* synthetic */ zw(k37 k37Var, int i, String str, Intent intent) {
        this.a = (byte) 5;
        this.e = k37Var;
        this.c = i;
        this.b = str;
        this.d = intent;
    }

    public /* synthetic */ zw(Context context, int i, o20 o20Var, ex4 ex4Var) {
        this.a = (byte) 1;
        this.b = context;
        this.c = i;
        this.e = o20Var;
        this.d = ex4Var;
    }

    public /* synthetic */ zw(Object obj, Object obj2, int i, Object obj3, byte b) {
        this.a = b;
        this.e = obj;
        this.b = obj2;
        this.c = i;
        this.d = obj3;
    }
}
