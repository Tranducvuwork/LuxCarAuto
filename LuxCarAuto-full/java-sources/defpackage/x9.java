package defpackage;

import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x9 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ x9(Object obj, Object obj2, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, Object obj3, byte b) {
        this.a = b;
        this.j = obj;
        this.k = obj2;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.d = ex4Var3;
        this.e = ex4Var4;
        this.f = ex4Var5;
        this.g = ex4Var6;
        this.h = ex4Var7;
        this.l = obj3;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        String str = null;
        Object obj = this.l;
        ex4 ex4Var = this.g;
        Object obj2 = this.k;
        Object obj3 = this.j;
        switch (b) {
            case 0:
                wp2 wp2Var = (wp2) obj3;
                am1 am1Var = (am1) obj2;
                w5 w5Var = (w5) obj;
                ex4 ex4Var2 = this.b;
                if (!((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ex4 ex4Var3 = this.c;
                    boolean zH = ta.h(ex4Var3);
                    ex4 ex4Var4 = this.d;
                    ex4 ex4Var5 = this.e;
                    ex4 ex4Var6 = this.f;
                    String str2 = (!zH || ((String) ex4Var4.getValue()).length() == 6) ? (((Boolean) ex4Var3.getValue()).booleanValue() || ((String) ex4Var5.getValue()).length() != 0) ? ((String) ex4Var6.getValue()).length() < 6 ? "invalid_password" : !pd3.g((String) ex4Var6.getValue(), (String) ex4Var.getValue()) ? "password_mismatch" : null : "wrong_password" : "otp_short";
                    ex4 ex4Var7 = this.h;
                    if (str2 == null) {
                        ex4Var7.setValue(null);
                        jl8.d(am1Var, null, null, new na(w5Var, ex4Var3, ex4Var5, ex4Var4, ex4Var6, ex4Var2, ex4Var7, null, (byte) 0), 3);
                    } else {
                        ex4Var7.setValue(ta.D(str2));
                    }
                } else {
                    wp2Var.invoke();
                }
                break;
            default:
                fu fuVar = (fu) obj3;
                sv7 sv7Var = (sv7) obj2;
                ex4 ex4Var8 = (ex4) obj;
                boolean zBooleanValue = ((Boolean) this.b.getValue()).booleanValue();
                ex4 ex4Var9 = this.c;
                if (zBooleanValue && v65.e(ex4Var9) > 0) {
                    fuVar.b.c.e(new f44(ex4Var9, DerValue.tag_PrintableString));
                }
                ex4 ex4Var10 = this.d;
                boolean zBooleanValue2 = ((Boolean) ex4Var10.getValue()).booleanValue();
                xg3 xg3Var = fuVar.b.c;
                if (zBooleanValue2 != ((Settings) xg3Var.e.getValue()).m1) {
                    xg3Var.e(new f44(ex4Var10, DerValue.tag_T61String));
                }
                ex4 ex4Var11 = this.e;
                if (((Number) ex4Var11.getValue()).intValue() != ((Settings) xg3Var.e.getValue()).n1) {
                    xg3Var.e(new f44(ex4Var11, (byte) 21));
                }
                fuVar.l().m(null);
                int iE = v65.e(ex4Var9);
                ex4 ex4Var12 = this.f;
                if (iE == 0 && !v65.f(ex4Var12)) {
                    p65.n(fuVar.l(), sv7Var, 0, null, null, false, ((Number) ex4Var11.getValue()).intValue(), 44);
                } else if (!v65.f(ex4Var12)) {
                    p65 p65VarL = fuVar.l();
                    int iIntValue = ((Number) ex4Var9.getValue()).intValue();
                    List list = (List) ex4Var.getValue();
                    ex4 ex4Var13 = this.h;
                    oe5 oe5Var = (oe5) pa1.P(list, ((Number) ex4Var13.getValue()).intValue());
                    if (oe5Var != null) {
                        if (((Number) ex4Var13.getValue()).intValue() <= 0) {
                            oe5Var = null;
                        }
                        if (oe5Var != null) {
                            str = (String) oe5Var.a;
                        }
                    }
                    p65.n(p65VarL, sv7Var, iIntValue, str, (ls0) ex4Var8.getValue(), ((Boolean) ex4Var10.getValue()).booleanValue(), ((Number) ex4Var11.getValue()).intValue(), 16);
                } else {
                    jl8.d(fuVar.c, null, null, new a03(fuVar, sv7Var, ex4Var9, (nk1) null), 3);
                }
                break;
        }
        return vq7Var;
    }
}
