package defpackage;

import com.carluxury.auto.R;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m71 implements ne1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m71(ca0 ca0Var, long j) {
        this.a = (byte) 2;
        this.c = ca0Var;
        this.b = j;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        long jV = this.b;
        a94 a94Var = a94.a;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                vj2 vj2Var = (vj2) obj4;
                ic3 ic3Var = (ic3) obj;
                gf1 gf1Var = (gf1) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ic3Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= gf1Var.g(ic3Var) ? 4 : 2;
                }
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                    gf1Var.R();
                } else {
                    sm1 sm1VarB = xk0.d;
                    if (sm1VarB == null) {
                        rm1 rm1Var = new rm1("Rounded.Laptop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = tb4.a;
                        zq3 zq3Var = new zq3(zh0.b);
                        iv2 iv2VarB = a30.b(20.0f, 18.0f);
                        iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                        iv2VarB.n(6.0f);
                        iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                        iv2VarB.f(4.0f);
                        iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                        iv2VarB.o(10.0f);
                        iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                        iv2VarB.f(1.0f);
                        iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                        iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
                        iv2VarB.g(22.0f);
                        iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                        iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                        iv2VarB.g(-3.0f);
                        iv2VarB.c();
                        iv2VarB.j(5.0f, 6.0f);
                        iv2VarB.g(14.0f);
                        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                        iv2VarB.o(8.0f);
                        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                        iv2VarB.f(5.0f);
                        iv2VarB.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                        iv2VarB.n(7.0f);
                        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                        iv2VarB.c();
                        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                        sm1VarB = rm1Var.b();
                        xk0.d = sm1VarB;
                    }
                    sm1 sm1Var = sm1VarB;
                    rg2 rg2Var = rg2.a;
                    lm1.a(sm1Var, null, fo3.k(rg2Var, 26.0f), this.b, gf1Var, 432, 0);
                    ph3.c(gf1Var, fo3.o(rg2Var, 12.0f));
                    ug2 ug2VarA = ic3Var.a(rg2Var, 1.0f, true);
                    pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                    int iHashCode = Long.hashCode(gf1Var.T);
                    hy2 hy2VarM = gf1Var.m();
                    ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
                    yk0.A.getClass();
                    gf1Var.b0();
                    if (gf1Var.S) {
                        gf1Var.l(rv1.X);
                    } else {
                        gf1Var.k0();
                    }
                    jh3.x(pa.H, gf1Var, pi0VarA);
                    jh3.x(pa.G, gf1Var, hy2VarM);
                    jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
                    jh3.w(gf1Var);
                    jh3.x(pa.F, gf1Var, ug2VarT);
                    String strR = uh3.r(R.string.fr_pc_option, gf1Var);
                    long jA = ei3.A(17);
                    gc1 gc1Var = gc1.h;
                    r21 r21Var = hi0.a;
                    t14.b(strR, null, ((ei0) gf1Var.k(r21Var)).q, null, jA, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262058);
                    t14.b(uh3.r(R.string.fr_pc_option_desc, gf1Var), null, ((ei0) gf1Var.k(r21Var)).s, null, ei3.A(14), null, null, 0L, null, null, ei3.A(19), 0, false, 0, 0, null, gf1Var, 24576, 48, 260074);
                    gf1Var.q(true);
                    lm1.a(((Boolean) vj2Var.getValue()).booleanValue() ? rl0.v() : xn0.F(), null, null, 0L, gf1Var, 48, 12);
                }
                break;
            case 1:
                vj2 vj2Var2 = (vj2) obj4;
                gf1 gf1Var2 = (gf1) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((ic3) obj).getClass();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    gf1Var2.R();
                } else {
                    String strR2 = uh3.r(R.string.perm2_revoke_all_ok, gf1Var2);
                    if (((Boolean) vj2Var2.getValue()).booleanValue()) {
                        gf1Var2.X(743516390);
                    } else {
                        gf1Var2.X(743516777);
                        jV = fy2.V(gf1Var2);
                    }
                    gf1Var2.q(false);
                    t14.b(strR2, null, jV, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var2, 0, 0, 262138);
                }
                break;
            default:
                ca0 ca0Var = (ca0) obj4;
                gf1 gf1Var3 = (gf1) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((h91) obj).getClass();
                if (!gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    gf1Var3.R();
                } else {
                    Iterator it = ca0Var.c.iterator();
                    while (it.hasNext()) {
                        ur1.i((aa0) it.next(), jV, gf1Var3, 0);
                    }
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ m71(long j, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = j;
        this.c = vj2Var;
    }
}
