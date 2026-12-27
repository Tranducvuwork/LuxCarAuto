package defpackage;

import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ld implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ld(long j, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 3;
        this.b = j;
        this.d = vj2Var;
        this.c = vj2Var2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        nw0 nw0Var;
        vj2 vj2Var;
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                pd.a((yo2) obj4, (ug2) obj3, this.b, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                zu.w((pn2) obj4, this.b, (ug2) obj3, (gf1) obj, dl0.J(393));
                break;
            case 2:
                ((Integer) obj2).getClass();
                r92.j((String) obj4, (List) obj3, this.b, (gf1) obj, dl0.J(1));
                break;
            case 3:
                vj2 vj2Var2 = (vj2) obj4;
                vj2 vj2Var3 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    df3 df3VarV = tr1.v(gf1Var);
                    rg2 rg2Var = rg2.a;
                    ug2 ug2VarX = tr1.x(rg2Var, df3VarV, true);
                    ul ulVar = it0.d;
                    c20 c20Var = pa.p;
                    pi0 pi0VarA = oi0.a(ulVar, c20Var, gf1Var, 0);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarX);
                    yk0.A.getClass();
                    gf1Var.b0();
                    boolean z = gf1Var.S;
                    nw0 nw0Var2 = rv1.X;
                    if (z) {
                        gf1Var.l(nw0Var2);
                    } else {
                        gf1Var.k0();
                    }
                    jk0 jk0Var = pa.H;
                    jh3.x(jk0Var, gf1Var, pi0VarA);
                    jk0 jk0Var2 = pa.G;
                    jh3.x(jk0Var2, gf1Var, hy2VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    jk0 jk0Var3 = pa.I;
                    jh3.x(jk0Var3, gf1Var, numValueOf);
                    jh3.w(gf1Var);
                    jk0 jk0Var4 = pa.F;
                    jh3.x(jk0Var4, gf1Var, ug2VarT);
                    t14.b(uh3.r(R.string.perm2_revoke_all_confirm, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262142);
                    ph3.c(gf1Var, fo3.f(rg2Var, 12.0f));
                    ug2 ug2VarX2 = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(12.0f));
                    long j = this.b;
                    ug2 ug2VarY = br1.y(tr1.j(ug2VarX2, zh0.b(0.1f, j), v74.C), 12.0f);
                    tl tlVar = it0.b;
                    hc3 hc3VarA = gc3.a(tlVar, pa.l, gf1Var, 0);
                    int iHashCode2 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM2 = gf1Var.m();
                    ug2 ug2VarT2 = r92.T(gf1Var, ug2VarY);
                    gf1Var.b0();
                    if (gf1Var.S) {
                        nw0Var = nw0Var2;
                        gf1Var.l(nw0Var);
                    } else {
                        nw0Var = nw0Var2;
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var, gf1Var, hc3VarA);
                    jh3.x(jk0Var2, gf1Var, hy2VarM2);
                    a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                    jh3.x(jk0Var4, gf1Var, ug2VarT2);
                    nw0 nw0Var3 = nw0Var;
                    lm1.a(yi3.j(), null, fo3.k(rg2Var, 22.0f), j, gf1Var, 432, 0);
                    ph3.c(gf1Var, fo3.o(rg2Var, 10.0f));
                    pi0 pi0VarA2 = oi0.a(new wl(4.0f, true, new b((byte) 3)), c20Var, gf1Var, 6);
                    int iHashCode3 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM3 = gf1Var.m();
                    ug2 ug2VarT3 = r92.T(gf1Var, rg2Var);
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var3);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var, gf1Var, pi0VarA2);
                    jh3.x(jk0Var2, gf1Var, hy2VarM3);
                    a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
                    jh3.x(jk0Var4, gf1Var, ug2VarT3);
                    String strR = uh3.r(R.string.perm2_revoke_all_settings_title, gf1Var);
                    gc1 gc1Var = gc1.h;
                    r21 r21Var = m84.a;
                    t14.b(strR, null, 0L, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 1572864, 0, 131006);
                    t14.b(uh3.r(R.string.perm2_revoke_all_settings_steps, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 0, 0, 131070);
                    gf1Var.q(true);
                    gf1Var.q(true);
                    ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
                    ug2 ug2VarX3 = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(8.0f));
                    Object objL = gf1Var.L();
                    wj wjVar = fl0.a;
                    if (objL == wjVar) {
                        objL = new qw1(vj2Var2, DerValue.tag_UniversalString);
                        gf1Var.h0(objL);
                    }
                    ug2 ug2VarW = k50.w(ug2VarX3, false, null, (wd1) objL, 15);
                    d20 d20Var = pa.m;
                    hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var, 48);
                    int iHashCode4 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM4 = gf1Var.m();
                    ug2 ug2VarT4 = r92.T(gf1Var, ug2VarW);
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var3);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var, gf1Var, hc3VarA2);
                    jh3.x(jk0Var2, gf1Var, hy2VarM4);
                    a30.u(iHashCode4, gf1Var, jk0Var3, gf1Var);
                    jh3.x(jk0Var4, gf1Var, ug2VarT4);
                    boolean zBooleanValue = ((Boolean) vj2Var2.getValue()).booleanValue();
                    Object objL2 = gf1Var.L();
                    if (objL2 == wjVar) {
                        objL2 = new v52(vj2Var2, (byte) 8);
                        gf1Var.h0(objL2);
                    }
                    ru2.e(zBooleanValue, (yd1) objL2, null, false, null, gf1Var, 48);
                    t14.b(uh3.r(R.string.perm2_revoke_all_dev_options, gf1Var), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 0, 0, 131070);
                    gf1Var.q(true);
                    ug2 ug2VarX4 = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(8.0f));
                    Object objL3 = gf1Var.L();
                    if (objL3 == wjVar) {
                        vj2Var = vj2Var3;
                        objL3 = new qw1(vj2Var, (byte) 29);
                        gf1Var.h0(objL3);
                    } else {
                        vj2Var = vj2Var3;
                    }
                    ug2 ug2VarW2 = k50.w(ug2VarX4, false, null, (wd1) objL3, 15);
                    hc3 hc3VarA3 = gc3.a(tlVar, d20Var, gf1Var, 48);
                    int iHashCode5 = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM5 = gf1Var.m();
                    ug2 ug2VarT5 = r92.T(gf1Var, ug2VarW2);
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(nw0Var3);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(jk0Var, gf1Var, hc3VarA3);
                    jh3.x(jk0Var2, gf1Var, hy2VarM5);
                    a30.u(iHashCode5, gf1Var, jk0Var3, gf1Var);
                    jh3.x(jk0Var4, gf1Var, ug2VarT5);
                    boolean zBooleanValue2 = ((Boolean) vj2Var.getValue()).booleanValue();
                    Object objL4 = gf1Var.L();
                    if (objL4 == wjVar) {
                        objL4 = new v52(vj2Var, (byte) 9);
                        gf1Var.h0(objL4);
                    }
                    ru2.e(zBooleanValue2, (yd1) objL4, null, false, null, gf1Var, 48);
                    t14.b(uh3.r(R.string.perm2_revoke_all_understood, gf1Var), null, 0L, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).k, gf1Var, 1572864, 0, 131006);
                    gf1Var.q(true);
                    gf1Var.q(true);
                }
                break;
            default:
                eq2 eq2Var = (eq2) obj4;
                tw2 tw2Var = (tw2) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    yi1 yi1Var = eq2Var != null ? (yi1) eq2Var.c : null;
                    long j2 = this.b;
                    if (yi1Var == null) {
                        gf1Var2.X(1351832975);
                    } else {
                        gf1Var2.X(1351832976);
                        r92.c(yi1Var, j2, gf1Var2, 0);
                    }
                    gf1Var2.q(false);
                    if (eq2Var != null) {
                        gf1Var2.X(-1341863087);
                        r92.d((List) eq2Var.b, j2, gf1Var2, 0);
                        gf1Var2.q(false);
                    } else if (tw2Var.d == null) {
                        gf1Var2.X(1352108752);
                        gf1Var2.q(false);
                    } else {
                        gf1Var2.X(1351991076);
                        t14.b(tw2Var.d, null, ((ei0) gf1Var2.k(hi0.a)).s, null, ei3.A(17), null, null, 0L, null, null, ei3.A(25), 0, false, 0, 0, null, gf1Var2, 24576, 48, 260074);
                        gf1Var2.q(false);
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ld(pn2 pn2Var, long j, ug2 ug2Var, int i) {
        this.a = (byte) 1;
        this.d = pn2Var;
        this.b = j;
        this.c = ug2Var;
    }

    public /* synthetic */ ld(eq2 eq2Var, long j, tw2 tw2Var) {
        this.a = (byte) 4;
        this.d = eq2Var;
        this.b = j;
        this.c = tw2Var;
    }

    public /* synthetic */ ld(Object obj, Object obj2, long j, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.c = obj2;
        this.b = j;
    }
}
