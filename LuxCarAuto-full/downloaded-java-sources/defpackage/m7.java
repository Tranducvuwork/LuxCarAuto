package defpackage;

import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m7 implements ne1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ lp0 b;
    public final /* synthetic */ n4 c;
    public final /* synthetic */ wd1 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ vj2 f;
    public final /* synthetic */ vj2 g;
    public final /* synthetic */ vj2 h;
    public final /* synthetic */ vj2 j;
    public final /* synthetic */ vj2 k;
    public final /* synthetic */ vj2 l;
    public final /* synthetic */ vj2 m;
    public final /* synthetic */ vj2 n;

    public /* synthetic */ m7(lp0 lp0Var, n4 n4Var, wd1 wd1Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6, vj2 vj2Var7, vj2 vj2Var8, vj2 vj2Var9) {
        this.b = lp0Var;
        this.c = n4Var;
        this.d = wd1Var;
        this.e = vj2Var;
        this.f = vj2Var2;
        this.g = vj2Var3;
        this.h = vj2Var4;
        this.j = vj2Var5;
        this.k = vj2Var6;
        this.l = vj2Var7;
        this.m = vj2Var8;
        this.n = vj2Var9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v23 */
    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        ?? r7;
        lp0 lp0Var;
        vj2 vj2Var;
        vj2 vj2Var2;
        n4 n4Var;
        String strF;
        vj2 vj2Var3;
        vj2 vj2Var4;
        a94 a94Var;
        boolean z;
        byte b = this.a;
        a94 a94Var2 = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((qi0) obj).getClass();
                byte b2 = 1;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 17) != 16)) {
                    gf1Var.R();
                } else {
                    vj2 vj2Var5 = this.e;
                    vj2 vj2Var6 = this.f;
                    x8.l(ru2.C(-882871179, new z7(vj2Var5, vj2Var6, b2), gf1Var), ru2.C(-1450843402, new m7(this.b, this.c, this.d, vj2Var5, vj2Var6, this.g, this.h, this.j, this.k, this.l, this.m, this.n), gf1Var), gf1Var, 54);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                r21 r21Var = x8.i;
                ((qi0) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    vj2 vj2Var7 = this.e;
                    boolean zBooleanValue = ((Boolean) vj2Var7.getValue()).booleanValue();
                    rg2 rg2Var = rg2.a;
                    lp0 lp0Var2 = this.b;
                    n4 n4Var2 = this.c;
                    vj2 vj2Var8 = this.f;
                    vj2 vj2Var9 = this.g;
                    vj2 vj2Var10 = this.h;
                    vj2 vj2Var11 = this.j;
                    vj2 vj2Var12 = this.k;
                    vj2 vj2Var13 = this.l;
                    Object obj4 = fl0.a;
                    if (!zBooleanValue) {
                        gf1Var2.X(-1819835206);
                        String str = (String) vj2Var8.getValue();
                        Object objL = gf1Var2.L();
                        if (objL == obj4) {
                            a94Var = a94Var2;
                            objL = new r5(vj2Var8, vj2Var9, (byte) 10);
                            gf1Var2.h0(objL);
                        } else {
                            a94Var = a94Var2;
                        }
                        x8.m(str, (yd1) objL, uh3.r(R.string.acct_placeholder_email, gf1Var2), xn0.D(), 6, false, gf1Var2, 24624, 32);
                        String str2 = (String) vj2Var9.getValue();
                        if (str2 == null) {
                            gf1Var2.X(-1819497803);
                            z = false;
                        } else {
                            z = false;
                            gf1Var2.X(-1819497802);
                            x8.A(0, 2, gf1Var2, str2, false);
                        }
                        gf1Var2.q(z);
                        ph3.c(gf1Var2, fo3.f(rg2Var, ((qn) gf1Var2.k(r21Var)).a() + 4.0f));
                        String strR = uh3.r(R.string.acct_btn_send_code, gf1Var2);
                        boolean zBooleanValue2 = ((Boolean) vj2Var10.getValue()).booleanValue();
                        boolean zI = gf1Var2.i(lp0Var2) | gf1Var2.i(n4Var2);
                        Object objL2 = gf1Var2.L();
                        if (zI || objL2 == obj4) {
                            objL2 = new g8(vj2Var8, vj2Var9, lp0Var2, vj2Var11, n4Var2, vj2Var7, vj2Var12, vj2Var13);
                            gf1Var2.h0(objL2);
                        }
                        x8.p(strR, zBooleanValue2, (wd1) objL2, gf1Var2, 0);
                        x8.s(s33.j(6.0f, R.string.acct_btn_back_to_sign_in, gf1Var2, gf1Var2, rg2Var), false, false, this.d, gf1Var2, 0, 6);
                        gf1Var2.q(false);
                    } else {
                        vj2 vj2Var14 = vj2Var8;
                        gf1Var2.X(-1818843950);
                        vj2 vj2Var15 = this.m;
                        String str3 = (String) vj2Var15.getValue();
                        Object objL3 = gf1Var2.L();
                        if (objL3 == obj4) {
                            objL3 = new h8(vj2Var15, vj2Var9, vj2Var11, (byte) 0);
                            gf1Var2.h0(objL3);
                        }
                        x8.m(str3, (yd1) objL3, uh3.r(R.string.acct_placeholder_otp, gf1Var2), xk0.D(), 8, false, gf1Var2, 24624, 32);
                        ph3.c(gf1Var2, fo3.f(rg2Var, ((qn) gf1Var2.k(r21Var)).a()));
                        vj2 vj2Var16 = this.n;
                        String str4 = (String) vj2Var16.getValue();
                        Object objL4 = gf1Var2.L();
                        if (objL4 == obj4) {
                            objL4 = new r5(vj2Var16, vj2Var9, (byte) 11);
                            gf1Var2.h0(objL4);
                        }
                        x8.m(str4, (yd1) objL4, uh3.r(R.string.acct_placeholder_new_password, gf1Var2), ul0.G(), 7, true, gf1Var2, 221232, 0);
                        String str5 = (String) vj2Var9.getValue();
                        if (str5 == null) {
                            gf1Var2.X(-1818056427);
                            r7 = 0;
                        } else {
                            r7 = 0;
                            gf1Var2.X(-1818056426);
                            x8.A(0, 2, gf1Var2, str5, false);
                        }
                        gf1Var2.q(r7);
                        String str6 = (String) vj2Var11.getValue();
                        if (str6 == null) {
                            gf1Var2.X(-1818011446);
                        } else {
                            gf1Var2.X(-1818011445);
                            x8.A(48, r7, gf1Var2, str6, true);
                        }
                        gf1Var2.q(r7);
                        ph3.c(gf1Var2, fo3.f(rg2Var, ((qn) gf1Var2.k(r21Var)).a() + 4.0f));
                        String strR2 = uh3.r(R.string.acct_btn_set_password, gf1Var2);
                        boolean zBooleanValue3 = ((Boolean) vj2Var10.getValue()).booleanValue();
                        boolean zI2 = gf1Var2.i(lp0Var2) | gf1Var2.i(n4Var2);
                        Object objL5 = gf1Var2.L();
                        if (zI2 || objL5 == obj4) {
                            objL5 = new x7(lp0Var2, vj2Var15, vj2Var9, vj2Var16, n4Var2, vj2Var14);
                            lp0Var = lp0Var2;
                            vj2Var = vj2Var15;
                            vj2Var2 = vj2Var9;
                            n4Var = n4Var2;
                            vj2Var14 = vj2Var14;
                            gf1Var2.h0(objL5);
                        } else {
                            vj2Var = vj2Var15;
                            vj2Var2 = vj2Var9;
                            lp0Var = lp0Var2;
                            n4Var = n4Var2;
                        }
                        x8.p(strR2, zBooleanValue3, (wd1) objL5, gf1Var2, 0);
                        ph3.c(gf1Var2, fo3.f(rg2Var, 6.0f));
                        if (((Number) vj2Var12.getValue()).intValue() > 0) {
                            gf1Var2.X(1603959574);
                            strF = uh3.s(R.string.acct_btn_resend_code_cooldown, new Object[]{Integer.valueOf(((Number) vj2Var12.getValue()).intValue())}, gf1Var2);
                            gf1Var2.q(false);
                        } else {
                            strF = a30.f(gf1Var2, 1603961795, R.string.acct_btn_resend_code, gf1Var2, false);
                        }
                        String str7 = strF;
                        boolean z2 = ((Number) vj2Var12.getValue()).intValue() == 0 && !((Boolean) vj2Var10.getValue()).booleanValue();
                        boolean zI3 = gf1Var2.i(lp0Var) | gf1Var2.i(n4Var);
                        Object objL6 = gf1Var2.L();
                        if (zI3 || objL6 == obj4) {
                            vj2Var3 = vj2Var7;
                            vj2Var4 = vj2Var11;
                            objL6 = new g8(lp0Var, vj2Var2, vj2Var4, n4Var, vj2Var14, vj2Var3, vj2Var12, vj2Var13);
                            gf1Var2.h0(objL6);
                        } else {
                            vj2Var3 = vj2Var7;
                            vj2Var4 = vj2Var11;
                        }
                        x8.s(str7, z2, true, (wd1) objL6, gf1Var2, MLKEMEngine.KyberPolyBytes, 0);
                        String strR3 = uh3.r(R.string.acct_btn_change_email, gf1Var2);
                        Object objL7 = gf1Var2.L();
                        if (objL7 == obj4) {
                            v3 v3Var = new v3((Object) vj2Var3, (Object) vj2Var, (Object) vj2Var2, (Object) vj2Var4, (byte) 7);
                            gf1Var2.h0(v3Var);
                            objL7 = v3Var;
                        }
                        x8.s(strR3, false, false, (wd1) objL7, gf1Var2, 3072, 6);
                        gf1Var2.q(false);
                    }
                }
                break;
        }
        return a94Var2;
    }

    public /* synthetic */ m7(vj2 vj2Var, vj2 vj2Var2, lp0 lp0Var, n4 n4Var, wd1 wd1Var, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5, vj2 vj2Var6, vj2 vj2Var7, vj2 vj2Var8, vj2 vj2Var9) {
        this.e = vj2Var;
        this.f = vj2Var2;
        this.b = lp0Var;
        this.c = n4Var;
        this.d = wd1Var;
        this.g = vj2Var3;
        this.h = vj2Var4;
        this.j = vj2Var5;
        this.k = vj2Var6;
        this.l = vj2Var7;
        this.m = vj2Var8;
        this.n = vj2Var9;
    }
}
