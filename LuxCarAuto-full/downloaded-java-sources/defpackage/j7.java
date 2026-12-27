package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j7 implements ne1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ lp0 d;
    public final /* synthetic */ n4 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;
    public final /* synthetic */ vj2 l;
    public final /* synthetic */ vj2 m;
    public final /* synthetic */ vj2 n;
    public final /* synthetic */ vj2 p;
    public final /* synthetic */ vj2 q;
    public final /* synthetic */ vj2 r;

    public /* synthetic */ j7(vj2 vj2Var, String str, lp0 lp0Var, n4 n4Var, Context context, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6, vj2 vj2Var7, vj2 vj2Var8, vj2 vj2Var9, vj2 vj2Var10, vj2 vj2Var11) {
        this.b = vj2Var;
        this.c = str;
        this.d = lp0Var;
        this.e = n4Var;
        this.f = context;
        this.g = vj2Var2;
        this.h = vj2Var3;
        this.j = vj2Var4;
        this.k = vj2Var5;
        this.l = vj2Var6;
        this.m = vj2Var7;
        this.n = vj2Var8;
        this.p = vj2Var9;
        this.q = vj2Var10;
        this.r = vj2Var11;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        vj2 vj2Var;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        vj2 vj2Var2;
        n4 n4Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        byte b2 = 0;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    vj2 vj2Var3 = this.b;
                    boolean zD = x8.d(vj2Var3);
                    Object objL = gf1Var.L();
                    vj2 vj2Var4 = this.g;
                    wj wjVar = fl0.a;
                    if (objL == wjVar) {
                        objL = new r5(vj2Var3, vj2Var4, (byte) 3);
                        gf1Var.h0(objL);
                    }
                    x8.e(zD, (yd1) objL, gf1Var, 48);
                    r21 r21Var = x8.i;
                    float fA = 2.0f;
                    float fA2 = ((qn) gf1Var.k(r21Var)).a() + 2.0f;
                    rg2 rg2Var = rg2.a;
                    ph3.c(gf1Var, fo3.f(rg2Var, fA2));
                    vj2 vj2Var5 = this.h;
                    String str = (String) vj2Var5.getValue();
                    Object objL2 = gf1Var.L();
                    if (objL2 == wjVar) {
                        objL2 = new r5(vj2Var5, vj2Var4, (byte) 4);
                        gf1Var.h0(objL2);
                    }
                    x8.m(str, (yd1) objL2, uh3.r(R.string.acct_placeholder_email, gf1Var), xn0.D(), 6, false, gf1Var, 24624, 32);
                    ph3.c(gf1Var, fo3.f(rg2Var, ((qn) gf1Var.k(r21Var)).a()));
                    vj2 vj2Var6 = this.j;
                    String str2 = (String) vj2Var6.getValue();
                    Object objL3 = gf1Var.L();
                    if (objL3 == wjVar) {
                        objL3 = new r5(vj2Var6, vj2Var4, (byte) 5);
                        gf1Var.h0(objL3);
                    }
                    x8.m(str2, (yd1) objL3, uh3.r(R.string.acct_placeholder_password, gf1Var), ul0.G(), 7, true, gf1Var, 221232, 0);
                    boolean zBooleanValue = ((Boolean) vj2Var3.getValue()).booleanValue();
                    String str3 = this.c;
                    vj2 vj2Var7 = this.k;
                    if (zBooleanValue) {
                        gf1Var.X(-790691090);
                        ph3.c(gf1Var, fo3.f(rg2Var, ((qn) gf1Var.k(r21Var)).a() - 2.0f));
                        boolean zBooleanValue2 = ((Boolean) vj2Var7.getValue()).booleanValue();
                        boolean zG = gf1Var.g(str3);
                        Object objL4 = gf1Var.L();
                        if (zG || objL4 == wjVar) {
                            objL4 = new g5((Object) str3, vj2Var7, vj2Var4, (byte) 4);
                            gf1Var.h0(objL4);
                        }
                        x8.B(zBooleanValue2, (wd1) objL4, gf1Var, 0);
                        gf1Var.q(false);
                        vj2Var = vj2Var7;
                        z = true;
                    } else {
                        gf1Var.X(-790484258);
                        ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                        ia2 ia2VarC = i30.c(pa.g, false);
                        int iHashCode = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM = gf1Var.m();
                        ug2 ug2VarT = r92.T(gf1Var, ug2VarE);
                        yk0.A.getClass();
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(rv1.X);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(pa.H, gf1Var, ia2VarC);
                        jh3.x(pa.G, gf1Var, hy2VarM);
                        jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                        jh3.w(gf1Var);
                        jh3.x(pa.F, gf1Var, ug2VarT);
                        String strR = uh3.r(R.string.acct_forgot_password, gf1Var);
                        Object objL5 = gf1Var.L();
                        if (objL5 == wjVar) {
                            objL5 = new z6(vj2Var4, this.l, (byte) 2);
                            gf1Var.h0(objL5);
                        }
                        vj2Var = vj2Var7;
                        x8.s(strR, false, true, (wd1) objL5, gf1Var, 3456, 2);
                        gf1Var = gf1Var;
                        z = true;
                        gf1Var.q(true);
                        gf1Var.q(false);
                    }
                    String strD = (String) vj2Var4.getValue();
                    if (strD == null) {
                        String str4 = (String) this.m.getValue();
                        strD = str4 != null ? x8.D(str4) : null;
                    }
                    if (strD == null) {
                        gf1Var.X(-790181792);
                        z2 = false;
                    } else {
                        z2 = false;
                        gf1Var.X(-790181791);
                        x8.A(0, 2, gf1Var, strD, false);
                    }
                    gf1Var.q(z2);
                    if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                        gf1Var.X(251607309);
                        fA = ((qn) gf1Var.k(r21Var)).a() + 4.0f;
                        z3 = false;
                    } else {
                        z3 = false;
                        gf1Var.X(251608621);
                    }
                    gf1Var.q(z3);
                    ph3.c(gf1Var, fo3.f(rg2Var, fA));
                    if (((Boolean) vj2Var3.getValue()).booleanValue()) {
                        i = 251610421;
                        i2 = R.string.acct_btn_send_otp;
                    } else {
                        i = 251611952;
                        i2 = R.string.acct_sign_in;
                    }
                    String strF = a30.f(gf1Var, i, i2, gf1Var, z3);
                    boolean zBooleanValue3 = ((Boolean) this.n.getValue()).booleanValue();
                    boolean zG2 = gf1Var.g(str3);
                    vj2 vj2Var8 = vj2Var4;
                    lp0 lp0Var = this.d;
                    boolean zI = zG2 | gf1Var.i(lp0Var);
                    n4 n4Var2 = this.e;
                    boolean zI2 = zI | gf1Var.i(n4Var2);
                    Object objL6 = gf1Var.L();
                    if (zI2 || objL6 == wjVar) {
                        vj2 vj2Var9 = vj2Var;
                        w7 w7Var = new w7(str3, lp0Var, vj2Var5, vj2Var6, vj2Var8, vj2Var3, vj2Var9, n4Var2, this.p);
                        vj2Var2 = vj2Var3;
                        n4Var = n4Var2;
                        vj2Var8 = vj2Var8;
                        vj2Var = vj2Var9;
                        gf1Var.h0(w7Var);
                        objL6 = w7Var;
                    } else {
                        vj2Var2 = vj2Var3;
                        n4Var = n4Var2;
                    }
                    x8.p(strF, zBooleanValue3, (wd1) objL6, gf1Var, 0);
                    x8.w(0, gf1Var);
                    boolean z4 = (((Boolean) this.q.getValue()).booleanValue() || ((Boolean) this.r.getValue()).booleanValue()) ? z : false;
                    boolean zG3 = gf1Var.g(str3);
                    Context context = this.f;
                    boolean zI3 = zG3 | gf1Var.i(context) | gf1Var.i(n4Var);
                    Object objL7 = gf1Var.L();
                    if (zI3 || objL7 == wjVar) {
                        x7 x7Var = new x7((Object) str3, context, (Object) n4Var, vj2Var2, vj2Var, vj2Var8, (byte) 0);
                        gf1Var.h0(x7Var);
                        objL7 = x7Var;
                    }
                    x8.n(z4, (wd1) objL7, gf1Var, 0);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    vj2 vj2Var10 = this.b;
                    x8.l(ru2.C(2078225996, new i7(vj2Var10, b2), gf1Var2), ru2.C(1095232619, new j7(this.c, this.d, this.e, this.f, vj2Var10, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r), gf1Var2), gf1Var2, 54);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ j7(String str, lp0 lp0Var, n4 n4Var, Context context, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6, vj2 vj2Var7, vj2 vj2Var8, vj2 vj2Var9, vj2 vj2Var10, vj2 vj2Var11) {
        this.c = str;
        this.d = lp0Var;
        this.e = n4Var;
        this.f = context;
        this.b = vj2Var;
        this.g = vj2Var2;
        this.h = vj2Var3;
        this.j = vj2Var4;
        this.k = vj2Var5;
        this.l = vj2Var6;
        this.m = vj2Var7;
        this.n = vj2Var8;
        this.p = vj2Var9;
        this.q = vj2Var10;
        this.r = vj2Var11;
    }
}
