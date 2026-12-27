package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pv(int i, qq3 qq3Var, vj2 vj2Var, List list, vj2 vj2Var2) {
        this.a = (byte) 1;
        this.b = i;
        this.e = qq3Var;
        this.c = vj2Var;
        this.f = list;
        this.d = vj2Var2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        String strL0;
        int i;
        byte b = this.a;
        int i2 = 0;
        a94 a94Var = a94.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        int i3 = this.b;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                Context context = (Context) obj5;
                hp hpVar = (hp) obj4;
                vj2 vj2Var = (vj2) obj2;
                String str = (String) obj;
                str.getClass();
                ((vj2) obj3).setValue(null);
                Set set = hp.E0;
                context.getClass();
                hp hpVar2 = (hp) hp.F0.getValue();
                if (hpVar2 != null) {
                    hpVar2.I(i3, str, null, hpVar2.t().c);
                } else {
                    SharedPreferences sharedPreferences = context.getSharedPreferences("luxcar_auto_desktop", 0);
                    SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                    while (i2 < 5) {
                        if (i2 != i3) {
                            if (ur1.n(sharedPreferences.getString("slot" + i2, ""), str)) {
                                editorEdit.putString("slot" + i2, "");
                            }
                        }
                        i2++;
                    }
                    editorEdit.putString("slot" + i3, str).apply();
                }
                if (hpVar == null) {
                    Set set2 = hp.E0;
                    vj2Var.setValue(br1.M(context));
                }
                break;
            case 1:
                qq3 qq3Var = (qq3) obj5;
                vj2 vj2Var2 = (vj2) obj3;
                List list = (List) obj4;
                vj2 vj2Var3 = (vj2) obj2;
                in3 in3Var = (in3) obj;
                in3Var.getClass();
                String strI0 = in3Var.c;
                if (i3 < 0) {
                    qq3Var.add(in3Var);
                } else {
                    qq3Var.set(i3, in3Var);
                }
                if (cv3.V((String) vj2Var2.getValue())) {
                    if (in3Var.a == tu3.f) {
                        strI0.getClass();
                        strL0 = cv3.l0(cv3.g0('_', strI0, strI0), '.');
                    } else {
                        if (cv3.V(strI0)) {
                            strI0 = it0.i0(in3Var.b, list);
                        }
                        strL0 = strI0;
                    }
                    vj2Var2.setValue(strL0);
                }
                vj2Var3.setValue(null);
                break;
            case 2:
                g03[] g03VarArr = (g03[]) obj5;
                pi0 pi0Var = (pi0) obj4;
                ka2 ka2Var = (ka2) obj3;
                int[] iArr = (int[]) obj2;
                f03 f03Var = (f03) obj;
                int length = g03VarArr.length;
                int i4 = 0;
                while (i2 < length) {
                    g03 g03Var = g03VarArr[i2];
                    int i5 = i4 + 1;
                    g03Var.getClass();
                    Object objC = g03Var.C();
                    fc3 fc3Var = objC instanceof fc3 ? (fc3) objC : null;
                    zu1 layoutDirection = ka2Var.getLayoutDirection();
                    xn0 xn0Var = fc3Var != null ? fc3Var.c : null;
                    f03Var.g(g03Var, xn0Var != null ? xn0Var.e(i3, g03Var.a, layoutDirection) : pi0Var.b.a(g03Var.a, i3, layoutDirection), iArr[i4], 0.0f);
                    i2++;
                    i4 = i5;
                }
                break;
            default:
                g03 g03Var2 = (g03) obj5;
                g03 g03Var3 = (g03) obj4;
                vj2 vj2Var4 = (vj2) obj3;
                vj2 vj2Var5 = (vj2) obj2;
                f03 f03Var2 = (f03) obj;
                f03Var2.getClass();
                f03Var2.g(g03Var2, 0, 0, 0.0f);
                if (g03Var3 != null && (i = g03Var3.a) > 0) {
                    int iT = (g03Var2.a - i) / 2;
                    int i6 = g03Var2.b + i3;
                    if (!fq1.a(((fq1) vj2Var4.getValue()).a, 0L)) {
                        int i7 = -ba2.K(Float.intBitsToFloat((int) (((so2) vj2Var5.getValue()).a >> 32)));
                        iT = xn0.t(iT, i7, Math.max(i7, (((int) (((fq1) vj2Var4.getValue()).a >> 32)) + i7) - g03Var3.a));
                        if (Float.intBitsToFloat((int) (((so2) vj2Var5.getValue()).a & 4294967295L)) + i6 + g03Var3.b > ((int) (((fq1) vj2Var4.getValue()).a & 4294967295L))) {
                            i6 = (-i3) - g03Var3.b;
                        }
                    }
                    f03Var2.g(g03Var3, iT, i6, 0.0f);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ pv(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.b = i;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ pv(Context context, int i, hp hpVar, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 0;
        this.e = context;
        this.b = i;
        this.f = hpVar;
        this.c = vj2Var;
        this.d = vj2Var2;
    }
}
