package defpackage;

import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a9 implements oq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ am1 c;
    public final /* synthetic */ w5 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ ex4 h;
    public final /* synthetic */ ex4 j;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ ex4 l;
    public final /* synthetic */ ex4 m;
    public final /* synthetic */ ex4 n;
    public final /* synthetic */ ex4 p;
    public final /* synthetic */ ex4 q;
    public final /* synthetic */ ex4 r;

    public /* synthetic */ a9(ex4 ex4Var, String str, am1 am1Var, w5 w5Var, Context context, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, ex4 ex4Var9, ex4 ex4Var10, ex4 ex4Var11) {
        this.f = ex4Var;
        this.b = str;
        this.c = am1Var;
        this.d = w5Var;
        this.e = context;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
        this.l = ex4Var6;
        this.m = ex4Var7;
        this.n = ex4Var8;
        this.p = ex4Var9;
        this.q = ex4Var10;
        this.r = ex4Var11;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        ex4 ex4Var;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        ex4 ex4Var2;
        w5 w5Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    ex4 ex4Var3 = this.f;
                    ta.l(i29.k(2078225996, new f9(ex4Var3, (byte) 0), ir2Var), i29.k(1095232619, new a9(this.b, this.c, this.d, this.e, ex4Var3, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, this.q, this.r), ir2Var), ir2Var, 54);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    ex4 ex4Var4 = this.f;
                    boolean zD = ta.d(ex4Var4);
                    Object objR = ir2Var2.R();
                    ex4 ex4Var5 = this.g;
                    dv8 dv8Var = xf1.a;
                    if (objR == dv8Var) {
                        objR = new h7(ex4Var4, ex4Var5, (byte) 3);
                        ir2Var2.n0(objR);
                    }
                    ta.e(zD, (yp2) objR, ir2Var2, 48);
                    k72 k72Var = ta.i;
                    float fA = 2.0f;
                    float fA2 = ((r00) ir2Var2.m(k72Var)).a() + 2.0f;
                    ir4 ir4Var = ir4.b;
                    mj8.d(ir2Var2, dv6.h(ir4Var, fA2));
                    ex4 ex4Var6 = this.h;
                    String str = (String) ex4Var6.getValue();
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = new h7(ex4Var6, ex4Var5, (byte) 4);
                        ir2Var2.n0(objR2);
                    }
                    ta.m(str, (yp2) objR2, wk8.d(R.string.acct_placeholder_email, ir2Var2), b99.f(), 6, false, ir2Var2, 24624, 32);
                    mj8.d(ir2Var2, dv6.h(ir4Var, ((r00) ir2Var2.m(k72Var)).a()));
                    ex4 ex4Var7 = this.j;
                    String str2 = (String) ex4Var7.getValue();
                    Object objR3 = ir2Var2.R();
                    if (objR3 == dv8Var) {
                        objR3 = new h7(ex4Var7, ex4Var5, (byte) 5);
                        ir2Var2.n0(objR3);
                    }
                    ta.m(str2, (yp2) objR3, wk8.d(R.string.acct_placeholder_password, ir2Var2), dq8.a(), 7, true, ir2Var2, 221232, 0);
                    boolean zBooleanValue = ((Boolean) ex4Var4.getValue()).booleanValue();
                    String str3 = this.b;
                    ex4 ex4Var8 = this.k;
                    if (zBooleanValue) {
                        ir2Var2.d0(-790691090);
                        mj8.d(ir2Var2, dv6.h(ir4Var, ((r00) ir2Var2.m(k72Var)).a() - 2.0f));
                        boolean zBooleanValue2 = ((Boolean) ex4Var8.getValue()).booleanValue();
                        boolean zI = ir2Var2.i(str3);
                        Object objR4 = ir2Var2.R();
                        if (zI || objR4 == dv8Var) {
                            objR4 = new r6((Object) str3, ex4Var8, ex4Var5, (byte) 4);
                            ir2Var2.n0(objR4);
                        }
                        ta.B(zBooleanValue2, (wp2) objR4, ir2Var2, 0);
                        ir2Var2.s(false);
                        ex4Var = ex4Var4;
                    } else {
                        ir2Var2.d0(-790484258);
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        lc4 lc4VarC = om0.c(l91.g, false);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE = s29.e(ir2Var2, lr4VarF);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(nl3.d0);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(dr4.j, ir2Var2, lc4VarC);
                        g39.e(dr4.h, ir2Var2, jj5VarO);
                        g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
                        g39.d(ir2Var2);
                        g39.e(dr4.g, ir2Var2, lr4VarE);
                        String strD = wk8.d(R.string.acct_forgot_password, ir2Var2);
                        Object objR5 = ir2Var2.R();
                        if (objR5 == dv8Var) {
                            z = false;
                            objR5 = new v9(ex4Var5, this.l, (byte) 0);
                            ir2Var2.n0(objR5);
                        } else {
                            z = false;
                        }
                        ex4Var = ex4Var4;
                        ta.s(strD, false, true, (wp2) objR5, ir2Var2, 3456, 2);
                        ir2Var2 = ir2Var2;
                        ir2Var2.s(true);
                        ir2Var2.s(z);
                    }
                    String strD2 = (String) ex4Var5.getValue();
                    if (strD2 == null) {
                        String str4 = (String) this.m.getValue();
                        strD2 = str4 != null ? ta.D(str4) : null;
                    }
                    if (strD2 == null) {
                        ir2Var2.d0(-790181792);
                        z2 = false;
                    } else {
                        z2 = false;
                        ir2Var2.d0(-790181791);
                        ta.A(0, 2, ir2Var2, strD2, false);
                    }
                    ir2Var2.s(z2);
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        ir2Var2.d0(251607309);
                        fA = ((r00) ir2Var2.m(k72Var)).a() + 4.0f;
                        z3 = false;
                    } else {
                        z3 = false;
                        ir2Var2.d0(251608621);
                    }
                    ir2Var2.s(z3);
                    mj8.d(ir2Var2, dv6.h(ir4Var, fA));
                    if (((Boolean) ex4Var.getValue()).booleanValue()) {
                        i = 251610421;
                        i2 = R.string.acct_btn_send_otp;
                    } else {
                        i = 251611952;
                        i2 = R.string.acct_sign_in;
                    }
                    String strI = jf0.i(ir2Var2, i, i2, ir2Var2, z3);
                    boolean zBooleanValue3 = ((Boolean) this.n.getValue()).booleanValue();
                    boolean zI2 = ir2Var2.i(str3);
                    am1 am1Var = this.c;
                    boolean zK = zI2 | ir2Var2.k(am1Var);
                    w5 w5Var2 = this.d;
                    boolean zK2 = zK | ir2Var2.k(w5Var2);
                    Object objR6 = ir2Var2.R();
                    if (zK2 || objR6 == dv8Var) {
                        ex4Var2 = ex4Var8;
                        w9 w9Var = new w9(str3, am1Var, ex4Var6, ex4Var7, ex4Var5, ex4Var, ex4Var2, w5Var2, this.p);
                        w5Var = w5Var2;
                        ir2Var2.n0(w9Var);
                        objR6 = w9Var;
                    } else {
                        w5Var = w5Var2;
                        ex4Var2 = ex4Var8;
                    }
                    ta.p(0, (wp2) objR6, ir2Var2, strI, zBooleanValue3);
                    ta.w(0, ir2Var2);
                    boolean z4 = ((Boolean) this.q.getValue()).booleanValue() || ((Boolean) this.r.getValue()).booleanValue();
                    boolean zI3 = ir2Var2.i(str3);
                    Context context = this.e;
                    boolean zK3 = zI3 | ir2Var2.k(context) | ir2Var2.k(w5Var);
                    Object objR7 = ir2Var2.R();
                    if (zK3 || objR7 == dv8Var) {
                        v8 v8Var = new v8(str3, context, w5Var, ex4Var, ex4Var2, ex4Var5);
                        ir2Var2.n0(v8Var);
                        objR7 = v8Var;
                    }
                    ta.n(z4, (wp2) objR7, ir2Var2, 0);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ a9(String str, am1 am1Var, w5 w5Var, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6, ex4 ex4Var7, ex4 ex4Var8, ex4 ex4Var9, ex4 ex4Var10, ex4 ex4Var11) {
        this.b = str;
        this.c = am1Var;
        this.d = w5Var;
        this.e = context;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
        this.l = ex4Var6;
        this.m = ex4Var7;
        this.n = ex4Var8;
        this.p = ex4Var9;
        this.q = ex4Var10;
        this.r = ex4Var11;
    }
}
