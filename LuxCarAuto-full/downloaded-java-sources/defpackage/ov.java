package defpackage;

import android.content.Context;
import com.carluxury.auto.R;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ov implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ ov(int i, List list, vj2 vj2Var, Context context, hp hpVar, vj2 vj2Var2, vj2 vj2Var3) {
        this.b = i;
        this.c = list;
        this.d = vj2Var;
        this.g = context;
        this.h = hpVar;
        this.e = vj2Var2;
        this.f = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        String strR;
        boolean z;
        long j;
        boolean z2;
        byte b = this.a;
        Object obj3 = this.h;
        Object obj4 = this.g;
        a94 a94Var = a94.a;
        int i = this.b;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                List list = (List) obj8;
                vj2 vj2Var = (vj2) obj7;
                Context context = (Context) obj4;
                hp hpVar = (hp) obj3;
                vj2 vj2Var2 = (vj2) obj6;
                vj2 vj2Var3 = (vj2) obj5;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                boolean z3 = false;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    gf1Var.X(-257297148);
                    int i2 = 0;
                    while (i2 < i) {
                        String str = (String) sh0.w0(list, i2);
                        if (str == null) {
                            str = "";
                        }
                        ug2 ug2VarX = k50.x(fo3.e(rg2.a, 1.0f), dc3.b(12.0f));
                        boolean zE = gf1Var.e(i2);
                        Object objL = gf1Var.L();
                        wj wjVar = fl0.a;
                        if (zE || objL == wjVar) {
                            objL = new dq(i2, vj2Var, (byte) 3);
                            gf1Var.h0(objL);
                        }
                        a94 a94Var2 = a94Var;
                        ug2 ug2VarA = br1.A(k50.w(ug2VarX, z3, null, (wd1) objL, 15), 0.0f, 4.0f, 1);
                        hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
                        vj2 vj2Var4 = vj2Var;
                        int iHashCode = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM = gf1Var.m();
                        ug2 ug2VarT = r92.T(gf1Var, ug2VarA);
                        yk0.A.getClass();
                        gf1Var.b0();
                        boolean z4 = gf1Var.S;
                        nw0 nw0Var = rv1.X;
                        if (z4) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jk0 jk0Var = pa.H;
                        jh3.x(jk0Var, gf1Var, hc3VarA);
                        jk0 jk0Var2 = pa.G;
                        jh3.x(jk0Var2, gf1Var, hy2VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        jk0 jk0Var3 = pa.I;
                        jh3.x(jk0Var3, gf1Var, numValueOf);
                        jh3.w(gf1Var);
                        jk0 jk0Var4 = pa.F;
                        jh3.x(jk0Var4, gf1Var, ug2VarT);
                        int i3 = i;
                        vj2 vj2Var5 = vj2Var3;
                        ug2 ug2VarC = br1.C(new iw1(1.0f, true), 4.0f, 0.0f, 0.0f, 0.0f, 14);
                        List list2 = list;
                        pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
                        hp hpVar2 = hpVar;
                        vj2 vj2Var6 = vj2Var2;
                        int iHashCode2 = Long.hashCode(gf1Var.T);
                        hy2 hy2VarM2 = gf1Var.m();
                        ug2 ug2VarT2 = r92.T(gf1Var, ug2VarC);
                        gf1Var.b0();
                        if (gf1Var.S) {
                            gf1Var.l(nw0Var);
                        } else {
                            gf1Var.k0();
                        }
                        jh3.x(jk0Var, gf1Var, pi0VarA);
                        jh3.x(jk0Var2, gf1Var, hy2VarM2);
                        a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
                        jh3.x(jk0Var4, gf1Var, ug2VarT2);
                        int i4 = i2 + 1;
                        String strS = uh3.s(R.string.as_slot_label, new Object[]{Integer.valueOf(i4)}, gf1Var);
                        r21 r21Var = hi0.a;
                        t14.b(strS, null, ((ei0) gf1Var.k(r21Var)).s, null, ei3.A(12), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                        if (cv3.V(str)) {
                            z = false;
                            strR = a30.f(gf1Var, 914026590, R.string.as_slot_pick, gf1Var, false);
                        } else {
                            gf1Var.X(-1729878704);
                            yj4 yj4VarU = ur1.U(str);
                            if (yj4VarU == null) {
                                gf1Var.X(-1729865592);
                                gf1Var.q(false);
                                strR = null;
                            } else {
                                gf1Var.X(-1729865591);
                                strR = uh3.r(yj4VarU.b, gf1Var);
                                gf1Var.q(false);
                            }
                            if (strR == null) {
                                List list3 = (List) vj2Var5.getValue();
                                String strI0 = list3 != null ? it0.i0(str, list3) : null;
                                strR = strI0 == null ? str : strI0;
                            }
                            z = false;
                            gf1Var.q(false);
                        }
                        String str2 = strR;
                        if (cv3.V(str)) {
                            gf1Var.X(914034080);
                            j = ((ei0) gf1Var.k(r21Var)).a;
                        } else {
                            gf1Var.X(914035330);
                            j = ((ei0) gf1Var.k(r21Var)).q;
                        }
                        gf1Var.q(z);
                        t14.b(str2, null, j, null, ei3.A(15), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 24576, 24960, 241642);
                        gf1Var.q(true);
                        if (cv3.V(str)) {
                            vj2Var2 = vj2Var6;
                            hpVar = hpVar2;
                            z2 = false;
                            gf1Var.X(-1890000673);
                            gf1Var.q(false);
                        } else {
                            gf1Var.X(-1890336062);
                            hpVar = hpVar2;
                            vj2Var2 = vj2Var6;
                            boolean zI = gf1Var.i(context) | gf1Var.e(i2) | gf1Var.i(hpVar) | gf1Var.g(vj2Var2);
                            Object objL2 = gf1Var.L();
                            if (zI || objL2 == wjVar) {
                                iw iwVar = new iw((Object) context, i2, (Object) hpVar, (Object) vj2Var2, (byte) 0);
                                gf1Var.h0(iwVar);
                                objL2 = iwVar;
                            }
                            dl0.j((wd1) objL2, null, false, null, null, ru2.f, gf1Var, 1572864, 62);
                            z2 = false;
                            gf1Var.q(false);
                        }
                        gf1Var.q(true);
                        i2 = i4;
                        z3 = z2;
                        a94Var = a94Var2;
                        vj2Var = vj2Var4;
                        i = i3;
                        list = list2;
                        vj2Var3 = vj2Var5;
                    }
                    a94 a94Var3 = a94Var;
                    boolean z5 = z3;
                    gf1Var.q(z5);
                    it0.y(uh3.r(R.string.as_hint_slot_apps, gf1Var), gf1Var, z5 ? 1 : 0);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                ((xj0) obj8).g((String) obj7, (Boolean) obj6, (wn0) obj5, this.g, this.h, (gf1) obj, dl0.J(i) | 1);
                break;
            default:
                ((Integer) obj2).getClass();
                ge0.d((ug2) obj8, (vl) obj7, (xl) obj6, (d20) obj5, (pa) obj4, (xj0) obj3, (gf1) obj, dl0.J(i | 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ov(xj0 xj0Var, String str, Boolean bool, wn0 wn0Var, Object obj, Object obj2, int i) {
        this.c = xj0Var;
        this.d = str;
        this.e = bool;
        this.f = wn0Var;
        this.g = obj;
        this.h = obj2;
        this.b = i;
    }

    public /* synthetic */ ov(ug2 ug2Var, vl vlVar, xl xlVar, d20 d20Var, pa paVar, xj0 xj0Var, int i) {
        this.c = ug2Var;
        this.d = vlVar;
        this.e = xlVar;
        this.f = d20Var;
        this.g = paVar;
        this.h = xj0Var;
        this.b = i;
    }
}
