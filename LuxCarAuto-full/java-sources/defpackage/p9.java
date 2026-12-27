package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p9 implements oq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ ex4 f;
    public final /* synthetic */ ex4 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ ex4 k;

    public /* synthetic */ p9(am1 am1Var, w5 w5Var, String str, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.b = am1Var;
        this.c = w5Var;
        this.d = str;
        this.e = wp2Var;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        ?? r15;
        Object u8Var;
        ex4 ex4Var;
        String str;
        String strI;
        Context context;
        long j;
        long j2;
        p94 p94Var;
        gf5 gf5Var;
        boolean z;
        ir4 ir4Var;
        j13 j13Var;
        j13 j13Var2;
        ir4 ir4Var2;
        long j3;
        long jD;
        byte b = this.a;
        Object obj4 = xf1.a;
        vq7 vq7Var = vq7.a;
        Object obj5 = this.j;
        Object obj6 = this.h;
        Object obj7 = this.e;
        Object obj8 = this.c;
        Object obj9 = this.b;
        Object obj10 = this.d;
        switch (b) {
            case 0:
                String str2 = (String) obj10;
                am1 am1Var = (am1) obj9;
                w5 w5Var = (w5) obj8;
                wp2 wp2Var = (wp2) obj7;
                ex4 ex4Var2 = (ex4) obj6;
                ex4 ex4Var3 = (ex4) obj5;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    ta.l(i29.k(-958455224, new ba((byte) 0, str2), ir2Var), i29.k(1152236135, new p9(am1Var, w5Var, str2, wp2Var, this.f, this.g, ex4Var2, ex4Var3, this.k), ir2Var), ir2Var, 54);
                }
                break;
            case 1:
                am1 am1Var2 = (am1) obj9;
                w5 w5Var2 = (w5) obj8;
                String str3 = (String) obj10;
                wp2 wp2Var2 = (wp2) obj7;
                ex4 ex4Var4 = (ex4) obj6;
                ex4 ex4Var5 = (ex4) obj5;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((mb1) obj).getClass();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    ex4 ex4Var6 = this.f;
                    String str4 = (String) ex4Var6.getValue();
                    Object objR = ir2Var2.R();
                    ex4 ex4Var7 = this.g;
                    if (objR == obj4) {
                        objR = new t8(ex4Var6, ex4Var7, ex4Var4, (byte) 0);
                        ir2Var2.n0(objR);
                    }
                    ta.m(str4, (yp2) objR, wk8.d(R.string.acct_placeholder_otp, ir2Var2), w89.b(), 8, false, ir2Var2, 24624, 32);
                    String str5 = (String) ex4Var7.getValue();
                    if (str5 == null) {
                        ir2Var2.d0(888445796);
                        r15 = 0;
                    } else {
                        r15 = 0;
                        ir2Var2.d0(888445797);
                        ta.A(0, 2, ir2Var2, str5, false);
                    }
                    ir2Var2.s(r15);
                    String str6 = (String) ex4Var4.getValue();
                    if (str6 == null) {
                        ir2Var2.d0(888486809);
                    } else {
                        ir2Var2.d0(888486810);
                        ta.A(48, r15, ir2Var2, str6, true);
                    }
                    ir2Var2.s(r15);
                    float fA = ((r00) ir2Var2.m(ta.i)).a() + 4.0f;
                    ir4 ir4Var3 = ir4.b;
                    mj8.d(ir2Var2, dv6.h(ir4Var3, fA));
                    String strD = wk8.d(R.string.acct_btn_verify, ir2Var2);
                    boolean zBooleanValue = ((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zK = ir2Var2.k(am1Var2) | ir2Var2.k(w5Var2) | ir2Var2.i(str3);
                    Object objR2 = ir2Var2.R();
                    if (zK || objR2 == obj4) {
                        u8Var = new u8(am1Var2, ex4Var6, ex4Var7, w5Var2, str3);
                        ex4Var = ex4Var7;
                        w5Var2 = w5Var2;
                        str = str3;
                        ir2Var2.n0(u8Var);
                    } else {
                        u8Var = objR2;
                        ex4Var = ex4Var7;
                        str = str3;
                    }
                    ta.p(0, (wp2) u8Var, ir2Var2, strD, zBooleanValue);
                    mj8.d(ir2Var2, dv6.h(ir4Var3, 6.0f));
                    ex4 ex4Var8 = this.k;
                    if (((Number) ex4Var8.getValue()).intValue() > 0) {
                        ir2Var2.d0(-802594713);
                        strI = wk8.e(R.string.acct_btn_resend_code_cooldown, new Object[]{Integer.valueOf(((Number) ex4Var8.getValue()).intValue())}, ir2Var2);
                        ir2Var2.s(false);
                    } else {
                        strI = jf0.i(ir2Var2, -802592492, R.string.acct_btn_resend_code, ir2Var2, false);
                    }
                    String str7 = strI;
                    boolean z2 = ((Number) ex4Var8.getValue()).intValue() == 0 && !((Boolean) ex4Var5.getValue()).booleanValue();
                    boolean zK2 = ir2Var2.k(am1Var2) | ir2Var2.k(w5Var2) | ir2Var2.i(str);
                    Object objR3 = ir2Var2.R();
                    if (zK2 || objR3 == obj4) {
                        v8 v8Var = new v8(am1Var2, ex4Var, ex4Var4, (Object) w5Var2, (Object) str, ex4Var8, (byte) 0);
                        ir2Var2.n0(v8Var);
                        objR3 = v8Var;
                    }
                    ta.s(str7, z2, true, (wp2) objR3, ir2Var2, MLKEMEngine.KyberPolyBytes, 0);
                    ta.s(wk8.d(R.string.acct_btn_change_email, ir2Var2), false, false, wp2Var2, ir2Var2, 0, 6);
                }
                break;
            default:
                p94 p94Var2 = (p94) obj10;
                long j4 = p94Var2.c;
                long j5 = p94Var2.a;
                v24 v24Var = (v24) obj9;
                String str8 = v24Var.i;
                Integer num = (Integer) obj8;
                gf5 gf5Var2 = (gf5) obj7;
                Context context2 = (Context) obj6;
                j63 j63Var = (j63) obj5;
                gf5 gf5Var3 = (gf5) this.k;
                cn0 cn0Var = (cn0) obj;
                ir2 ir2Var3 = (ir2) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                pi0 pi0Var = l91.j;
                cn0Var.getClass();
                int i = (iIntValue3 & 6) == 0 ? iIntValue3 | (ir2Var3.i(cn0Var) ? 4 : 2) : iIntValue3;
                if (!ir2Var3.U(i & 1, (i & 19) != 18)) {
                    ir2Var3.X();
                } else {
                    boolean z3 = f32.a(cn0Var.d(), 640.0f) > 0;
                    boolean z4 = f32.a(cn0Var.c(), 520.0f) >= 0;
                    float fD = cn0Var.d();
                    float fC = fD > 640.0f ? 1.0f : (eb9.c((Math.min(fD, cn0Var.c()) - 450.0f) / 70.0f, 0.0f, 1.0f) * 0.22f) + 0.78f;
                    k72 k72Var = xg1.h;
                    hy1 hy1Var = (hy1) ir2Var3.m(k72Var);
                    float f = fC;
                    ky1 ky1Var = new ky1(hy1Var.getDensity() * fC, hy1Var.d0());
                    float f2 = 80.0f * f;
                    if (((Boolean) gf5Var2.getValue()).booleanValue()) {
                        context = context2;
                        j = va1.c;
                    } else {
                        context = context2;
                        j = p94Var2.e;
                    }
                    long j6 = ((Boolean) gf5Var2.getValue()).booleanValue() ? va1.b : j5;
                    float f3 = f2 + 16.0f;
                    Context context3 = context;
                    pi0 pi0Var2 = l91.b;
                    ir4 ir4Var4 = ir4.b;
                    lr4 lr4VarI = n79.i(cn0Var.a(ir4Var4, pi0Var2), 12.0f * f);
                    lc4 lc4VarC = om0.c(pi0Var2, false);
                    long j7 = j;
                    int iHashCode = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO = ir2Var3.o();
                    lr4 lr4VarE = s29.e(ir2Var3, lr4VarI);
                    rf1.A.getClass();
                    ir2Var3.h0();
                    boolean z5 = ir2Var3.S;
                    a42 a42Var = nl3.d0;
                    if (z5) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var3, lc4VarC);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var3, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var3, numValueOf);
                    g39.d(ir2Var3);
                    bf1 bf1Var4 = dr4.g;
                    g39.e(bf1Var4, ir2Var3, lr4VarE);
                    boolean z6 = z3;
                    w29.b(k72Var.a(ky1Var), i29.k(-1694923891, new h34(v24Var, z3, z4), ir2Var3), ir2Var3, 56);
                    ir2Var3.s(true);
                    float f4 = z4 ? 56.0f : 48.0f;
                    lr4 lr4VarM = n79.m(cn0Var.a(ir4Var4, l91.k), 0.0f, 0.0f, z4 ? 16.0f : 12.0f, f3, 3);
                    boolean z7 = z4;
                    lb1 lb1VarA = kb1.a(new qu(z4 ? 16.0f : 10.0f, true, new qg((byte) 21)), l91.p, ir2Var3, 0);
                    int iHashCode2 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO2 = ir2Var3.o();
                    lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarM);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lb1VarA);
                    g39.e(bf1Var2, ir2Var3, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE2);
                    boolean zBooleanValue2 = ((Boolean) gf5Var2.getValue()).booleanValue();
                    Object objR4 = ir2Var3.R();
                    if (objR4 == obj4) {
                        objR4 = new pn3((byte) 26);
                        ir2Var3.n0(objR4);
                    }
                    i34.b(p94Var2, zBooleanValue2, f4, (wp2) objR4, i29.k(-778382670, new e6(j7), ir2Var3), ir2Var3, 27648, 0);
                    boolean zBooleanValue3 = ((Boolean) gf5Var2.getValue()).booleanValue();
                    boolean zK3 = ir2Var3.k(context3);
                    Object objR5 = ir2Var3.R();
                    if (zK3 || objR5 == obj4) {
                        j2 = j7;
                        objR5 = new er1(context3, (byte) 8);
                        ir2Var3.n0(objR5);
                    } else {
                        j2 = j7;
                    }
                    long j8 = j2;
                    i34.b(p94Var2, zBooleanValue3, f4, (wp2) objR5, i29.k(-1863695127, new li((byte) 4, j2, j63Var, this.f), ir2Var3), ir2Var3, 24576, 0);
                    boolean zBooleanValue4 = ((Boolean) gf5Var2.getValue()).booleanValue();
                    Object objR6 = ir2Var3.R();
                    if (objR6 == obj4) {
                        p94Var = p94Var2;
                        objR6 = new pn3(DerValue.tag_GeneralString);
                        ir2Var3.n0(objR6);
                    } else {
                        p94Var = p94Var2;
                    }
                    p94 p94Var3 = p94Var;
                    i34.b(p94Var3, zBooleanValue4, f4, (wp2) objR6, i29.k(-48207638, new b7(j8, (ex4) gf5Var2, (byte) 4), ir2Var3), ir2Var3, 27648, 0);
                    if (z7) {
                        ir2Var3.d0(1963039313);
                        boolean zBooleanValue5 = ((Boolean) gf5Var2.getValue()).booleanValue();
                        boolean zK4 = ir2Var3.k(context3);
                        Object objR7 = ir2Var3.R();
                        if (zK4 || objR7 == obj4) {
                            gf5Var = gf5Var2;
                            objR7 = new er1(context3, (byte) 7);
                            ir2Var3.n0(objR7);
                        } else {
                            gf5Var = gf5Var2;
                        }
                        i34.b(p94Var3, zBooleanValue5, 0.0f, (wp2) objR7, i29.k(486632205, new b7(p94Var3, j8), ir2Var3), ir2Var3, 24576, 4);
                        z = false;
                        ir2Var3.s(false);
                    } else {
                        gf5Var = gf5Var2;
                        z = false;
                        ir2Var3.d0(1963304549);
                        ir2Var3.s(false);
                    }
                    ir2Var3.s(true);
                    pi0 pi0Var3 = l91.h;
                    lr4 lr4VarM2 = n79.m(cn0Var.a(ir4Var4, pi0Var3), 16.0f, 0.0f, 0.0f, f3, 6);
                    lc4 lc4VarC2 = om0.c(pi0Var2, z);
                    int iHashCode3 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO3 = ir2Var3.o();
                    lr4 lr4VarE3 = s29.e(ir2Var3, lr4VarM2);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lc4VarC2);
                    g39.e(bf1Var2, ir2Var3, jj5VarO3);
                    jf0.s(iHashCode3, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE3);
                    i34.e(p94Var3, ((Boolean) gf5Var.getValue()).booleanValue(), v24Var.j, num, ir2Var3, 0);
                    ir2Var3.s(true);
                    boolean zBooleanValue6 = ((Boolean) gf5Var3.getValue()).booleanValue();
                    j13 j13Var3 = p89.a;
                    if (zBooleanValue6) {
                        ir4Var = ir4Var4;
                        j13Var = j13Var3;
                        ir2Var3.d0(-385510341);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-386698137);
                        lr4 lr4VarA = jb4.a(xe9.c(dv6.h(n79.m(cn0Var.a(ir4Var4, z6 ? pi0Var3 : pi0Var), z6 ? 368.0f : 0.0f, 0.0f, 0.0f, z6 ? (f2 - 52.0f) / 2.0f : f3, 6), 52.0f), 8.0f, p96.b(26.0f), 0L, 0L, 28), p96.b(26.0f));
                        if (((Boolean) gf5Var.getValue()).booleanValue()) {
                            ir4Var2 = ir4Var4;
                            j3 = va1.b;
                        } else {
                            ir4Var2 = ir4Var4;
                            j3 = j5;
                        }
                        lr4 lr4VarB = jj8.b(lr4VarA, j3, j13Var3);
                        if (((Boolean) gf5Var.getValue()).booleanValue()) {
                            j13Var = j13Var3;
                            jD = z09.d(4284441448L);
                        } else {
                            jD = p94Var3.f;
                            j13Var = j13Var3;
                        }
                        ir4 ir4Var5 = ir4Var2;
                        lr4 lr4VarA2 = vk8.a(lr4VarB, 1.0f, jD, p96.b(26.0f));
                        Object objR8 = ir2Var3.R();
                        if (objR8 == obj4) {
                            objR8 = new pn3(DerValue.tag_UtcTime);
                            ir2Var3.n0(objR8);
                        }
                        lr4 lr4VarM3 = n79.m(mk8.c(lr4VarA2, false, null, null, (wp2) objR8, 15), 18.0f, 0.0f, 22.0f, 0.0f, 10);
                        fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var3, 48);
                        int iHashCode4 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO4 = ir2Var3.o();
                        lr4 lr4VarE4 = s29.e(ir2Var3, lr4VarM3);
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var, ir2Var3, fa6VarA);
                        g39.e(bf1Var2, ir2Var3, jj5VarO4);
                        jf0.s(iHashCode4, ir2Var3, bf1Var3, ir2Var3);
                        g39.e(bf1Var4, ir2Var3, lr4VarE4);
                        j63 j63VarC = e49.b;
                        if (j63VarC == null) {
                            i63 i63Var = new i63("Outlined.Navigation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i2 = ou7.a;
                            zy6 zy6Var = new zy6(va1.b);
                            ag5 ag5VarG = vc5.g(12.0f, 7.27f, 4.28f, 10.43f);
                            ag5VarG.i(-3.47f, -1.53f);
                            ag5VarG.i(-0.81f, -0.36f);
                            ag5VarG.i(-0.81f, 0.36f);
                            ag5VarG.i(-3.47f, 1.53f);
                            ag5VarG.h(12.0f, 7.27f);
                            ag5VarG.j(12.0f, 2.0f);
                            ag5VarG.h(4.5f, 20.29f);
                            ag5VarG.i(0.71f, 0.71f);
                            ag5VarG.h(12.0f, 18.0f);
                            ag5VarG.i(6.79f, 3.0f);
                            ag5VarG.i(0.71f, -0.71f);
                            ag5VarG.h(12.0f, 2.0f);
                            ag5VarG.c();
                            i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                            j63VarC = i63Var.c();
                            e49.b = j63VarC;
                        }
                        ir4Var = ir4Var5;
                        a53.a(j63VarC, null, dv6.n(ir4Var, 26.0f), ((Boolean) gf5Var.getValue()).booleanValue() ? va1.c : j4, ir2Var3, 432, 0);
                        mj8.d(ir2Var3, dv6.r(ir4Var, 8.0f));
                        mf7.b("Về giữa", null, ((Boolean) gf5Var.getValue()).booleanValue() ? va1.c : j4, null, iy8.e(18), wm2.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var3, 1597446, 0, 262058);
                        ir2Var3.s(true);
                        ir2Var3.s(false);
                    }
                    if (t67.P(str8) || v24Var.h || !(z6 || ((Boolean) gf5Var3.getValue()).booleanValue())) {
                        j13Var2 = j13Var;
                        ir2Var3.d0(-384524293);
                        ir2Var3.s(false);
                    } else {
                        ir2Var3.d0(-385364517);
                        j13Var2 = j13Var;
                        mf7.b(str8, n79.j(18.0f, 9.0f, jj8.b(jb4.a(xe9.c(dv6.t(n79.m(cn0Var.a(ir4Var, pi0Var), num != null ? 150.0f : 90.0f, 0.0f, 88.0f, f3 + 6.0f, 2), 0.0f, 320.0f, 1), 6.0f, p96.b(22.0f), 0L, 0L, 28), p96.b(22.0f)), j5, j13Var2)), z09.d(((Boolean) gf5Var.getValue()).booleanValue() ? 4286695829L : 4279464755L), null, iy8.e(17), wm2.j, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, ir2Var3, 1597440, 24960, 241576);
                        ir2Var3.s(false);
                    }
                    o96 o96VarD = p96.d(12, 20.0f, 20.0f);
                    lr4 lr4VarB2 = jj8.b(jb4.a(xe9.c(dv6.h(cn0Var.a(ir4Var, pi0Var3).d(z6 ? dv6.r(n79.m(ir4Var, 12.0f, 0.0f, 0.0f, 0.0f, 14), 340.0f) : dv6.f(ir4Var, 1.0f)), f2), 10.0f, o96VarD, 0L, 0L, 28), o96VarD), j6, j13Var2);
                    lb1 lb1VarA2 = kb1.a(dj8.c, l91.q, ir2Var3, 48);
                    int iHashCode5 = Long.hashCode(ir2Var3.T);
                    jj5 jj5VarO5 = ir2Var3.o();
                    lr4 lr4VarE5 = s29.e(ir2Var3, lr4VarB2);
                    ir2Var3.h0();
                    if (ir2Var3.S) {
                        ir2Var3.n(a42Var);
                    } else {
                        ir2Var3.q0();
                    }
                    g39.e(bf1Var, ir2Var3, lb1VarA2);
                    g39.e(bf1Var2, ir2Var3, jj5VarO5);
                    jf0.s(iHashCode5, ir2Var3, bf1Var3, ir2Var3);
                    g39.e(bf1Var4, ir2Var3, lr4VarE5);
                    w29.b(k72Var.a(ky1Var), i29.k(-1391777932, new uk3((Object) p94Var3, (Object) v24Var, (Object) this.g, (byte) 4), ir2Var3), ir2Var3, 56);
                    ir2Var3.s(true);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ p9(p94 p94Var, v24 v24Var, Integer num, gf5 gf5Var, Context context, j63 j63Var, ex4 ex4Var, gf5 gf5Var2, ex4 ex4Var2) {
        this.d = p94Var;
        this.b = v24Var;
        this.c = num;
        this.e = gf5Var;
        this.h = context;
        this.j = j63Var;
        this.f = ex4Var;
        this.k = gf5Var2;
        this.g = ex4Var2;
    }

    public /* synthetic */ p9(String str, am1 am1Var, w5 w5Var, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.d = str;
        this.b = am1Var;
        this.c = w5Var;
        this.e = wp2Var;
        this.f = ex4Var;
        this.g = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
        this.k = ex4Var5;
    }
}
