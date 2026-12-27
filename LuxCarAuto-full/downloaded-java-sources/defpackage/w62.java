package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w62 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ei0 b;
    public final /* synthetic */ a03 c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ vj2 f;

    public /* synthetic */ w62(ei0 ei0Var, a03 a03Var, long j, Context context, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = ei0Var;
        this.c = a03Var;
        this.d = j;
        this.e = context;
        this.f = vj2Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        a03 a03Var;
        wj wjVar;
        rg2 rg2Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    cc3 cc3VarB = dc3.b(32.0f);
                    ei0 ei0Var = this.b;
                    ow3.a(fo3.e(fo3.q(br1.z(20.0f, 16.0f, rg2.a), 0.0f, 440.0f, 1), 1.0f), cc3VarB, ei0Var.p, 0L, 6.0f, 12.0f, ru2.C(-649957100, new w62(ei0Var, this.c, this.d, this.e, this.f, (byte) 1), gf1Var), gf1Var, 12804102, 72);
                }
                break;
            default:
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    boolean z = ((Configuration) gf1Var2.k(AndroidCompositionLocals_androidKt.a)).screenHeightDp < 640;
                    df3 df3VarV = tr1.v(gf1Var2);
                    rg2 rg2Var2 = rg2.a;
                    ug2 ug2VarX = tr1.x(rg2Var2, df3VarV, true);
                    c20 c20Var = pa.q;
                    pi0 pi0VarA = oi0.a(it0.d, c20Var, gf1Var2, 48);
                    int iHashCode = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM = gf1Var2.m();
                    ug2 ug2VarT = r92.T(gf1Var2, ug2VarX);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    boolean z2 = gf1Var2.S;
                    nw0 nw0Var = rv1.X;
                    if (z2) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var2, pi0VarA);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var2, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var2, numValueOf);
                    jh3.w(gf1Var2);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var2, ug2VarT);
                    ug2 ug2VarF = fo3.f(fo3.e(rg2Var2, 1.0f), z ? 116.0f : 150.0f);
                    ei0 ei0Var2 = this.b;
                    long j = ei0Var2.a;
                    long j2 = ei0Var2.a;
                    long j3 = ei0Var2.p;
                    ug2 ug2VarI = tr1.i(ug2VarF, new e22(0L, 2139095040L, null, cd.K(new zh0(zh0.b(0.22f, j)), new zh0(j3))), null, 6);
                    e20 e20Var = pa.f;
                    ia2 ia2VarC = i30.c(e20Var, false);
                    int iHashCode2 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM2 = gf1Var2.m();
                    ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarI);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, ia2VarC);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                    a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                    ug2 ug2VarK = fo3.k(rg2Var2, 104.0f);
                    long jB = zh0.b(0.12f, j2);
                    cc3 cc3Var = dc3.a;
                    ug2 ug2VarJ = tr1.j(ug2VarK, jB, cc3Var);
                    ia2 ia2VarC2 = i30.c(e20Var, false);
                    int iHashCode3 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM3 = gf1Var2.m();
                    ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarJ);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, ia2VarC2);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM3);
                    a30.u(iHashCode3, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT3);
                    ug2 ug2VarJ2 = tr1.j(fo3.k(rg2Var2, 80.0f), j2, cc3Var);
                    ia2 ia2VarC3 = i30.c(e20Var, false);
                    int iHashCode4 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM4 = gf1Var2.m();
                    ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarJ2);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, ia2VarC3);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM4);
                    a30.u(iHashCode4, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT4);
                    lm1.a(dl0.x(), null, fo3.k(rg2Var2, 44.0f), ei0Var2.b, gf1Var2, 432, 0);
                    gf1Var2.q(true);
                    ug2 ug2VarY = br1.y(tr1.j(fo3.k(m30.a.a(rg2Var2, pa.k), 36.0f), j3, cc3Var), 3.0f);
                    a03 a03Var2 = this.c;
                    boolean z3 = a03Var2.c;
                    ug2 ug2VarJ3 = tr1.j(ug2VarY, z3 ? ei0Var2.j : ei0Var2.f, cc3Var);
                    ia2 ia2VarC4 = i30.c(e20Var, false);
                    int iHashCode5 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM5 = gf1Var2.m();
                    ug2 ug2VarT5 = r92.T(gf1Var2, ug2VarJ3);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, ia2VarC4);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM5);
                    a30.u(iHashCode5, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT5);
                    lm1.a(z3 ? fj3.o() : uh3.h(), null, fo3.k(rg2Var2, 18.0f), z3 ? ei0Var2.k : ei0Var2.g, gf1Var2, 432, 0);
                    a30.w(gf1Var2, true, true, true);
                    ug2 ug2VarC = br1.C(rg2Var2, 24.0f, 0.0f, 24.0f, 20.0f, 2);
                    pi0 pi0VarA2 = oi0.a(new wl(14.0f, true, new b((byte) 3)), c20Var, gf1Var2, 54);
                    int iHashCode6 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM6 = gf1Var2.m();
                    ug2 ug2VarT6 = r92.T(gf1Var2, ug2VarC);
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var, gf1Var2, pi0VarA2);
                    jh3.x(jk0Var2, gf1Var2, hy2VarM6);
                    a30.u(iHashCode6, gf1Var2, jk0Var3, gf1Var2);
                    jh3.x(jk0Var4, gf1Var2, ug2VarT6);
                    String strR = uh3.r(z3 ? R.string.trust_dialog_title_changed : R.string.trust_dialog_title, gf1Var2);
                    r21 r21Var = m84.a;
                    t14.b(strR, null, 0L, null, 0L, gc1.h, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).f, gf1Var2, 1572864, 0, 129982);
                    long j4 = ei0Var2.h;
                    Context context = this.e;
                    ow3.a(null, cc3Var, j4, 0L, 0.0f, 0.0f, ru2.C(778473645, new f5((Object) ei0Var2, context, (Object) a03Var2, (byte) 21), gf1Var2), gf1Var2, 12582912, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE);
                    t14.b(uh3.r(R.string.trust_dialog_body, gf1Var2), null, ei0Var2.s, null, 0L, null, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).k, gf1Var2, 0, 0, 130042);
                    gf1 gf1Var3 = gf1Var2;
                    final long j5 = this.d;
                    wj wjVar2 = fl0.a;
                    if (j5 > 0) {
                        gf1Var3.X(1829707127);
                        pi0 pi0VarA3 = oi0.a(new wl(6.0f, true, new b((byte) 3)), c20Var, gf1Var3, 54);
                        a03Var = a03Var2;
                        int iHashCode7 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM7 = gf1Var3.m();
                        ug2 ug2VarT7 = r92.T(gf1Var3, rg2Var2);
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(jk0Var, gf1Var3, pi0VarA3);
                        jh3.x(jk0Var2, gf1Var3, hy2VarM7);
                        a30.u(iHashCode7, gf1Var3, jk0Var3, gf1Var3);
                        jh3.x(jk0Var4, gf1Var3, ug2VarT7);
                        boolean zF = gf1Var3.f(j5);
                        Object objL = gf1Var3.L();
                        if (zF || objL == wjVar2) {
                            objL = new wd1() { // from class: n72
                                @Override // defpackage.wd1
                                public final Object invoke() {
                                    return Float.valueOf(j5 / 90000.0f);
                                }
                            };
                            gf1Var3.h0(objL);
                        }
                        wjVar = wjVar2;
                        rg2Var = rg2Var2;
                        d53.c((wd1) objL, fo3.f(fo3.e(rg2Var2, 1.0f), 6.0f), 0L, 0L, 1, 0.0f, null, gf1Var3, 48, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                        t14.b(uh3.s(R.string.trust_dialog_waiting, new Object[]{Integer.valueOf((int) ((j5 + 999) / 1000))}, gf1Var3), null, ei0Var2.a, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(r21Var)).n, gf1Var3, 0, 0, 131066);
                        gf1Var3 = gf1Var3;
                        gf1Var3.q(true);
                        gf1Var3.q(false);
                    } else {
                        a03Var = a03Var2;
                        wjVar = wjVar2;
                        rg2Var = rg2Var2;
                        gf1Var3.X(1830439130);
                        gf1Var3.q(false);
                    }
                    gf1 gf1Var4 = gf1Var3;
                    ow3.a(fo3.e(rg2Var, 1.0f), dc3.b(16.0f), zh0.b(0.55f, ei0Var2.y), 0L, 0.0f, 0.0f, ru2.C(-136372906, new pk1(ei0Var2, (byte) 3), gf1Var3), gf1Var4, 12582918, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                    a03 a03Var3 = a03Var;
                    String upperCase = sh0.z0(cv3.J(4, cv3.n0(16, a03Var3.b)), " ", null, null, null, 62).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    t14.b("SHA-256  ".concat(upperCase), null, zh0.b(0.8f, ei0Var2.s), null, 0L, null, fb1.d, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var4.k(r21Var)).o, gf1Var4, 0, 0, 130938);
                    boolean zI = gf1Var4.i(context) | gf1Var4.i(a03Var3);
                    Object objL2 = gf1Var4.L();
                    if (zI || objL2 == wjVar) {
                        objL2 = new fm0(context, a03Var3, (byte) 2);
                        gf1Var4.h0(objL2);
                    }
                    k50.f((wd1) objL2, fo3.f(fo3.e(rg2Var, 1.0f), 56.0f), false, dc3.b(18.0f), null, null, null, null, ru2.C(42062776, new lx(a03Var3, (byte) 6), gf1Var4), gf1Var4, 805306416, 500);
                    vj2 vj2Var = this.f;
                    boolean zG = gf1Var4.g(vj2Var) | gf1Var4.i(a03Var3);
                    Object objL3 = gf1Var4.L();
                    if (zG || objL3 == wjVar) {
                        objL3 = new v62(a03Var3, vj2Var, (byte) 1);
                        gf1Var4.h0(objL3);
                    }
                    k50.p((wd1) objL3, br1.C(fo3.e(rg2Var, 1.0f), 0.0f, 0.0f, 0.0f, 0.0f, 13), false, null, null, null, ru2.C(-479190069, new o72(ei0Var2, (byte) 0), gf1Var4), gf1Var4, 805306416, 508);
                    gf1Var4.q(true);
                    gf1Var4.q(true);
                }
                break;
        }
        return a94Var;
    }
}
