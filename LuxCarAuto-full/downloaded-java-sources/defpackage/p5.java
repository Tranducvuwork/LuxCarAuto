package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ p5(wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, wd1 wd1Var4, int i) {
        this.a = (byte) 15;
        this.e = wd1Var;
        this.b = wd1Var2;
        this.c = wd1Var3;
        this.d = wd1Var4;
    }

    private final Object c(Object obj, Object obj2) {
        String strS;
        Context context = (Context) this.b;
        vj2 vj2Var = (vj2) this.d;
        vj2 vj2Var2 = (vj2) this.c;
        vj2 vj2Var3 = (vj2) this.e;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            wj wjVar = fl0.a;
            if (zBooleanValue) {
                gf1Var.X(-1632572436);
                he4.g(uh3.r(R.string.as_vm_hint_ready, gf1Var), gf1Var, 0);
                he4.g(uh3.r(R.string.as_vm_hint_autoupdate, gf1Var), gf1Var, 0);
                String strR = uh3.r(R.string.as_vm_open_store, gf1Var);
                sm1 sm1VarB = ri3.a;
                if (sm1VarB == null) {
                    rm1 rm1Var = new rm1("Rounded.Shop", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2VarH = s33.h(16.0f, 6.0f, 16.0f, 4.0f);
                    iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarH.g(-4.0f);
                    iv2VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.h(4.0f, 6.0f);
                    iv2VarH.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarH.o(11.0f);
                    iv2VarH.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarH.g(16.0f);
                    iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarH.h(22.0f, 8.0f);
                    iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarH.g(-4.0f);
                    iv2VarH.c();
                    iv2VarH.j(10.0f, 4.0f);
                    iv2VarH.g(4.0f);
                    iv2VarH.o(2.0f);
                    iv2VarH.g(-4.0f);
                    iv2VarH.h(10.0f, 4.0f);
                    iv2VarH.c();
                    iv2VarH.j(9.0f, 17.07f);
                    iv2VarH.h(9.0f, 9.83f);
                    iv2VarH.e(0.0f, -0.38f, 0.4f, -0.62f, 0.74f, -0.44f);
                    iv2VarH.i(6.03f, 3.21f);
                    iv2VarH.e(0.33f, 0.18f, 0.36f, 0.65f, 0.04f, 0.86f);
                    iv2VarH.i(-6.03f, 4.02f);
                    iv2VarH.e(-0.33f, 0.22f, -0.78f, -0.01f, -0.78f, -0.41f);
                    iv2VarH.c();
                    rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var.b();
                    ri3.a = sm1VarB;
                }
                sm1 sm1Var = sm1VarB;
                boolean zG = gf1Var.g(qi0.a) | gf1Var.i(context);
                Object objL = gf1Var.L();
                if (zG || objL == wjVar) {
                    objL = new s53(context, DerValue.tag_PrintableString);
                    gf1Var.h0(objL);
                }
                he4.e(strR, sm1Var, true, (wd1) objL, gf1Var, MLKEMEngine.KyberPolyBytes, 0);
                gf1Var.q(false);
            } else if (((String) vj2Var2.getValue()) != null) {
                gf1Var.X(-1631918026);
                String str = (String) vj2Var2.getValue();
                if (str == null) {
                    str = "";
                }
                he4.g(uh3.s(R.string.as_vm_hint_newer, new Object[]{str}, gf1Var), gf1Var, 0);
                String str2 = (String) vj2Var2.getValue();
                String strS2 = uh3.s(R.string.as_vm_uninstall, new Object[]{str2 != null ? str2 : ""}, gf1Var);
                sm1 sm1VarB2 = ul0.b;
                if (sm1VarB2 == null) {
                    rm1 rm1Var2 = new rm1("Rounded.Delete", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i2 = tb4.a;
                    zq3 zq3Var2 = new zq3(zh0.b);
                    iv2 iv2VarB = a30.b(6.0f, 19.0f);
                    iv2VarB.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                    iv2VarB.g(8.0f);
                    iv2VarB.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    iv2VarB.n(9.0f);
                    iv2VarB.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    iv2VarB.f(8.0f);
                    iv2VarB.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
                    iv2VarB.o(10.0f);
                    iv2VarB.c();
                    iv2VarB.j(18.0f, 4.0f);
                    iv2VarB.g(-2.5f);
                    iv2VarB.i(-0.71f, -0.71f);
                    iv2VarB.e(-0.18f, -0.18f, -0.44f, -0.29f, -0.7f, -0.29f);
                    iv2VarB.f(9.91f);
                    iv2VarB.e(-0.26f, 0.0f, -0.52f, 0.11f, -0.7f, 0.29f);
                    iv2VarB.h(8.5f, 4.0f);
                    iv2VarB.f(6.0f);
                    iv2VarB.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
                    iv2VarB.m(0.45f, 1.0f, 1.0f, 1.0f);
                    iv2VarB.g(12.0f);
                    iv2VarB.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
                    iv2VarB.m(-0.45f, -1.0f, -1.0f, -1.0f);
                    iv2VarB.c();
                    rm1.a(rm1Var2, iv2VarB.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB2 = rm1Var2.b();
                    ul0.b = sm1VarB2;
                }
                sm1 sm1Var2 = sm1VarB2;
                boolean zI = gf1Var.i(context);
                Object objL2 = gf1Var.L();
                if (zI || objL2 == wjVar) {
                    objL2 = new s53(context, DerValue.tag_T61String);
                    gf1Var.h0(objL2);
                }
                he4.e(strS2, sm1Var2, false, (wd1) objL2, gf1Var, 0, 4);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1631578855);
                he4.g(uh3.r(R.string.as_vm_hint_missing, gf1Var), gf1Var, 0);
                fe4 fe4Var = (fe4) vj2Var3.getValue();
                if (fe4Var instanceof be4) {
                    gf1Var.X(1055752706);
                    strS = uh3.s(R.string.as_vm_downloading, new Object[]{Integer.valueOf((int) (((be4) fe4Var).a * 100.0f))}, gf1Var);
                    gf1Var.q(false);
                } else if (ur1.n(fe4Var, ee4.a)) {
                    strS = a30.f(gf1Var, 1055756901, R.string.as_vm_installing, gf1Var, false);
                } else {
                    gf1Var.X(1055759313);
                    strS = uh3.s(R.string.as_vm_download, new Object[]{272}, gf1Var);
                    gf1Var.q(false);
                }
                String str3 = strS;
                sm1 sm1VarV = kn0.v();
                boolean zI2 = gf1Var.i(context);
                Object objL3 = gf1Var.L();
                if (zI2 || objL3 == wjVar) {
                    objL3 = new s53(context, (byte) 21);
                    gf1Var.h0(objL3);
                }
                he4.e(str3, sm1VarV, false, (wd1) objL3, gf1Var, 0, 4);
                fe4 fe4Var2 = (fe4) vj2Var3.getValue();
                ce4 ce4Var = fe4Var2 instanceof ce4 ? (ce4) fe4Var2 : null;
                if (ce4Var == null) {
                    gf1Var.X(-1630932661);
                } else {
                    gf1Var.X(-1630932660);
                    he4.g(ce4Var.a, gf1Var, 0);
                }
                gf1Var.q(false);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        yd1 yd1Var;
        boolean z2;
        boolean z3;
        byte b = this.a;
        byte b2 = DerValue.tag_UTF8String;
        nw0 nw0Var = rv1.X;
        rg2 rg2Var = rg2.a;
        wj wjVar = fl0.a;
        byte b3 = 2;
        int i2 = 0;
        byte b4 = 3;
        Object obj3 = this.c;
        a94 a94Var = a94.a;
        Object obj4 = this.b;
        Object obj5 = this.d;
        Object obj6 = this.e;
        switch (b) {
            case 0:
                Context context = (Context) obj4;
                String str = (String) obj3;
                vj2 vj2Var = (vj2) obj5;
                wd1 wd1Var = (wd1) obj6;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    boolean zI = gf1Var.i(context) | gf1Var.g(str) | gf1Var.g(vj2Var) | gf1Var.g(wd1Var);
                    Object objL = gf1Var.L();
                    if (zI || objL == wjVar) {
                        objL = new v3((Object) context, (Object) str, (Object) wd1Var, (Object) vj2Var, (byte) 5);
                        gf1Var.h0(objL);
                    }
                    k50.p((wd1) objL, null, false, null, null, null, rp1.m, gf1Var, 805306368, 510);
                } else {
                    gf1Var.R();
                }
                return a94Var;
            case 1:
                jf1 jf1Var = (jf1) obj4;
                xj0 xj0Var = (xj0) obj3;
                sm1 sm1Var = (sm1) obj5;
                hp hpVar = (hp) obj6;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    int i3 = jf1Var.b;
                    if (i3 < 0 || (i = jf1Var.c) < 0 || i3 == i) {
                        z = false;
                        gf1Var2.X(900310110);
                    } else {
                        gf1Var2.X(-1633526995);
                        xj0Var.j(sm1Var, Float.valueOf(0.0f), hpVar.i0, gf1Var2, 3120);
                        z = false;
                    }
                    gf1Var2.q(z);
                } else {
                    gf1Var2.R();
                }
                return a94Var;
            case 2:
                ((Integer) obj2).getClass();
                be2.e((hp) obj4, (fv) obj3, (th) obj6, (vj2) obj5, (gf1) obj, dl0.J(28743));
                return a94Var;
            case 3:
                List list = (List) obj4;
                vj2 vj2Var2 = (vj2) obj5;
                yd1 yd1Var2 = (yd1) obj3;
                vj2 vj2Var3 = (vj2) obj6;
                gf1 gf1Var3 = (gf1) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (gf1Var3.O(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    it0.y(uh3.r(R.string.as_shortcuts_hint, gf1Var3), gf1Var3, 0);
                    if (list.isEmpty()) {
                        gf1Var3.X(-633864328);
                        it0.y(uh3.r(R.string.as_shortcuts_none, gf1Var3), gf1Var3, 0);
                    } else {
                        gf1Var3.X(1825088442);
                    }
                    gf1Var3.q(false);
                    gf1Var3.X(-633860656);
                    Iterator it = list.iterator();
                    int i4 = 0;
                    while (it.hasNext()) {
                        Object next = it.next();
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            cd.e0();
                            throw null;
                        }
                        bz0 bz0Var = (bz0) next;
                        byte b5 = b2;
                        ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(16.0f));
                        r21 r21Var = hi0.a;
                        ug2 ug2VarJ = tr1.j(ug2VarX, ((ei0) gf1Var3.k(r21Var)).H, v74.C);
                        boolean zE = gf1Var3.e(i4);
                        Object objL2 = gf1Var3.L();
                        if (zE || objL2 == wjVar) {
                            objL2 = new dq(i4, vj2Var2, (byte) 2);
                            gf1Var3.h0(objL2);
                        }
                        Iterator it2 = it;
                        ug2 ug2VarB = br1.B(k50.w(ug2VarJ, false, null, (wd1) objL2, 15), 10.0f, 8.0f, 4.0f, 8.0f);
                        hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                        int iHashCode = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM = gf1Var3.m();
                        ug2 ug2VarT = r92.T(gf1Var3, ug2VarB);
                        yk0.A.getClass();
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jk0 jk0Var = pa.H;
                        jh3.x(jk0Var, gf1Var3, hc3VarA);
                        jk0 jk0Var2 = pa.G;
                        jh3.x(jk0Var2, gf1Var3, hy2VarM);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        jk0 jk0Var3 = pa.I;
                        jh3.x(jk0Var3, gf1Var3, numValueOf);
                        jh3.w(gf1Var3);
                        jk0 jk0Var4 = pa.F;
                        jh3.x(jk0Var4, gf1Var3, ug2VarT);
                        vj2 vj2Var4 = vj2Var2;
                        zu.y(bz0Var.c, 40.0f, gf1Var3, 48);
                        ph3.c(gf1Var3, fo3.o(rg2Var, 12.0f));
                        iw1 iw1Var = new iw1(1.0f, true);
                        rg2 rg2Var2 = rg2Var;
                        pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var3, 0);
                        yd1 yd1Var3 = yd1Var2;
                        int i6 = i4;
                        int iHashCode2 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM2 = gf1Var3.m();
                        ug2 ug2VarT2 = r92.T(gf1Var3, iw1Var);
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(jk0Var, gf1Var3, pi0VarA);
                        jh3.x(jk0Var2, gf1Var3, hy2VarM2);
                        a30.u(iHashCode2, gf1Var3, jk0Var3, gf1Var3);
                        jh3.x(jk0Var4, gf1Var3, ug2VarT2);
                        t14.b(bz0Var.b, null, 0L, null, ei3.A(15), gc1.g, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var3, 1597440, 24960, 241582);
                        List list2 = bz0Var.c;
                        boolean zG = gf1Var3.g(vj2Var3);
                        Object objL3 = gf1Var3.L();
                        if (zG || objL3 == wjVar) {
                            objL3 = new y5(vj2Var3, (byte) 17);
                            gf1Var3.h0(objL3);
                        }
                        t14.b(sh0.z0(list2, " → ", null, null, (yd1) objL3, 30), null, ((ei0) gf1Var3.k(r21Var)).s, null, ei3.A(b5), null, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var3, 24576, 24960, 241642);
                        gf1Var3.q(true);
                        if (i6 > 0) {
                            gf1Var3.X(1200417772);
                            yd1Var = yd1Var3;
                            boolean zG2 = gf1Var3.g(yd1Var) | gf1Var3.e(i6);
                            Object objL4 = gf1Var3.L();
                            if (zG2 || objL4 == wjVar) {
                                objL4 = new aw(yd1Var, i6, (byte) 0);
                                gf1Var3.h0(objL4);
                            }
                            dl0.j((wd1) objL4, null, false, null, null, ru2.s, gf1Var3, 1572864, 62);
                            gf1Var3.q(false);
                        } else {
                            yd1Var = yd1Var3;
                            gf1Var3.X(1200697423);
                            gf1Var3.q(false);
                        }
                        boolean zG3 = gf1Var3.g(yd1Var) | gf1Var3.e(i6);
                        Object objL5 = gf1Var3.L();
                        if (zG3 || objL5 == wjVar) {
                            objL5 = new aw(yd1Var, i6, (byte) 1);
                            gf1Var3.h0(objL5);
                        }
                        dl0.j((wd1) objL5, null, false, null, null, ru2.t, gf1Var3, 1572864, 62);
                        gf1Var3.q(true);
                        it = it2;
                        yd1Var2 = yd1Var;
                        b2 = b5;
                        i4 = i5;
                        vj2Var2 = vj2Var4;
                        rg2Var = rg2Var2;
                    }
                    vj2 vj2Var5 = vj2Var2;
                    gf1Var3.q(false);
                    String strR = uh3.r(R.string.as_create_shortcut, gf1Var3);
                    sm1 sm1VarO = tr1.o();
                    Object objL6 = gf1Var3.L();
                    if (objL6 == wjVar) {
                        objL6 = new u4(vj2Var5, DerValue.tag_UniversalString);
                        gf1Var3.h0(objL6);
                    }
                    it0.e0(MLKEMEngine.KyberPolyBytes, (wd1) objL6, gf1Var3, sm1VarO, strR);
                } else {
                    gf1Var3.R();
                }
                return a94Var;
            case 4:
                xj0 xj0Var2 = (xj0) obj4;
                wd1 wd1Var2 = (wd1) obj6;
                String str2 = (String) obj3;
                String str3 = (String) obj5;
                gf1 gf1Var4 = (gf1) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (gf1Var4.O(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ug2 ug2VarX2 = k50.x(br1.A(fo3.c(fo3.e(rg2Var, 1.0f), 0.92f), 12.0f, 0.0f, 2), dc3.b(24.0f));
                    r21 r21Var2 = hi0.a;
                    ug2 ug2VarY = br1.y(tr1.E(tr1.j(ug2VarX2, ((ei0) gf1Var4.k(r21Var2)).G, v74.C), tr1.y), 16.0f);
                    wl wlVar = new wl(12.0f, true, new b((byte) 3));
                    c20 c20Var = pa.p;
                    pi0 pi0VarA2 = oi0.a(wlVar, c20Var, gf1Var4, 6);
                    int iHashCode3 = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM3 = gf1Var4.m();
                    ug2 ug2VarT3 = r92.T(gf1Var4, ug2VarY);
                    yk0.A.getClass();
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(nw0Var);
                    } else {
                        gf1Var4.k0();
                    }
                    jk0 jk0Var5 = pa.H;
                    jh3.x(jk0Var5, gf1Var4, pi0VarA2);
                    jk0 jk0Var6 = pa.G;
                    jh3.x(jk0Var6, gf1Var4, hy2VarM3);
                    Integer numValueOf2 = Integer.valueOf(iHashCode3);
                    jk0 jk0Var7 = pa.I;
                    jh3.x(jk0Var7, gf1Var4, numValueOf2);
                    jh3.w(gf1Var4);
                    jk0 jk0Var8 = pa.F;
                    jh3.x(jk0Var8, gf1Var4, ug2VarT3);
                    hc3 hc3VarA2 = gc3.a(it0.b, pa.m, gf1Var4, 48);
                    int iHashCode4 = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM4 = gf1Var4.m();
                    ug2 ug2VarT4 = r92.T(gf1Var4, rg2Var);
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(nw0Var);
                    } else {
                        gf1Var4.k0();
                    }
                    jh3.x(jk0Var5, gf1Var4, hc3VarA2);
                    jh3.x(jk0Var6, gf1Var4, hy2VarM4);
                    a30.u(iHashCode4, gf1Var4, jk0Var7, gf1Var4);
                    jh3.x(jk0Var8, gf1Var4, ug2VarT4);
                    iw1 iw1Var2 = new iw1(1.0f, true);
                    pi0 pi0VarA3 = oi0.a(it0.d, c20Var, gf1Var4, 0);
                    int iHashCode5 = Long.hashCode(gf1Var4.T);
                    hy2 hy2VarM5 = gf1Var4.m();
                    ug2 ug2VarT5 = r92.T(gf1Var4, iw1Var2);
                    gf1Var4.b0();
                    if (gf1Var4.S) {
                        gf1Var4.l(nw0Var);
                    } else {
                        gf1Var4.k0();
                    }
                    jh3.x(jk0Var5, gf1Var4, pi0VarA3);
                    jh3.x(jk0Var6, gf1Var4, hy2VarM5);
                    a30.u(iHashCode5, gf1Var4, jk0Var7, gf1Var4);
                    jh3.x(jk0Var8, gf1Var4, ug2VarT5);
                    t14.b(str2, null, ((ei0) gf1Var4.k(r21Var2)).q, null, ei3.A(18), gc1.j, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 1597440, 0, 262058);
                    if (str3 != null) {
                        gf1Var4.X(-1261323181);
                        t14.b(str3, null, ((ei0) gf1Var4.k(r21Var2)).s, null, ei3.A(13), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var4, 24576, 0, 262122);
                        z2 = false;
                    } else {
                        z2 = false;
                        gf1Var4.X(-446232221);
                    }
                    gf1Var4.q(z2);
                    gf1Var4.q(true);
                    it0.I(rp1.B(), wd1Var2, gf1Var4, 48);
                    gf1Var4.q(true);
                    xj0Var2.a(qi0.a, gf1Var4, 6);
                    gf1Var4.q(true);
                } else {
                    gf1Var4.R();
                }
                return a94Var;
            case 5:
                ((Integer) obj2).getClass();
                jy.a((mc3) obj4, (ox1) obj3, (wd1) obj6, (wd1) obj5, (gf1) obj, dl0.J(1));
                return a94Var;
            case 6:
                ug2 ug2Var = (ug2) obj4;
                vj2 vj2Var6 = (vj2) obj5;
                xj0 xj0Var3 = (xj0) obj3;
                c10 c10Var = (c10) obj6;
                gf1 gf1Var5 = (gf1) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (gf1Var5.O(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    Object objL7 = gf1Var5.L();
                    if (objL7 == wjVar) {
                        objL7 = new y5(vj2Var6, (byte) 25);
                        gf1Var5.h0(objL7);
                    }
                    ug2 ug2VarR = k50.R(ug2Var, (yd1) objL7);
                    ia2 ia2VarC = i30.c(pa.b, true);
                    int iHashCode6 = Long.hashCode(gf1Var5.T);
                    hy2 hy2VarM6 = gf1Var5.m();
                    ug2 ug2VarT6 = r92.T(gf1Var5, ug2VarR);
                    yk0.A.getClass();
                    gf1Var5.b0();
                    if (gf1Var5.S) {
                        gf1Var5.l(nw0Var);
                    } else {
                        gf1Var5.k0();
                    }
                    jh3.x(pa.H, gf1Var5, ia2VarC);
                    jh3.x(pa.G, gf1Var5, hy2VarM6);
                    jh3.x(pa.I, gf1Var5, Integer.valueOf(iHashCode6));
                    jh3.w(gf1Var5);
                    jh3.x(pa.F, gf1Var5, ug2VarT6);
                    xj0Var3.invoke(gf1Var5, 0);
                    Object objL8 = gf1Var5.L();
                    if (objL8 == wjVar) {
                        objL8 = new ew(vj2Var6, (byte) 9);
                        gf1Var5.h0(objL8);
                    }
                    c10Var.b((wd1) objL8, gf1Var5, 6);
                    gf1Var5.q(true);
                } else {
                    gf1Var5.R();
                }
                return a94Var;
            case 7:
                String str4 = (String) obj3;
                String str5 = (String) obj5;
                String str6 = (String) obj6;
                Context context2 = (Context) obj4;
                gf1 gf1Var6 = (gf1) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (gf1Var6.O(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    t14.b(hb0.f(context2, str4).concat(jv3.F(str5, false, "+") ? a30.g(" · ", str6) : ""), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var6, 0, 0, 262142);
                } else {
                    gf1Var6.R();
                }
                return a94Var;
            case 8:
                ((Integer) obj2).getClass();
                xd0.h((String) obj3, (yd1) obj4, (wd1) obj6, (ug2) obj5, (gf1) obj, dl0.J(433));
                return a94Var;
            case 9:
                ((Integer) obj2).getClass();
                kn0.j((ot1) obj4, (ug2) obj3, (ry1) obj5, (xw1) obj6, (gf1) obj, dl0.J(1));
                return a94Var;
            case 10:
                ((Integer) obj2).getClass();
                s82.l((String) obj3, (ArrayList) obj4, (String) obj5, (yd1) obj6, (gf1) obj, dl0.J(1));
                return a94Var;
            case 11:
                et2 et2Var = (et2) obj;
                List list3 = (List) obj2;
                et2Var.getClass();
                list3.getClass();
                ((vj2) obj4).setValue(Boolean.FALSE);
                ((vj2) obj5).setValue(list3);
                ((vj2) obj3).setValue(s82.o0(et2Var));
                ((vj2) obj6).setValue(et2Var);
                return a94Var;
            case 12:
                vj2 vj2Var7 = (vj2) obj5;
                lk3 lk3Var = (lk3) obj4;
                vj2 vj2Var8 = (vj2) obj3;
                uu2 uu2Var = (uu2) obj6;
                gf1 gf1Var7 = (gf1) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (gf1Var7.O(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    if (((Map) vj2Var7.getValue()).isEmpty()) {
                        gf1Var7.X(-2027121785);
                        t14.b(uh3.r(R.string.setup_cars_empty, gf1Var7), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var7.k(m84.a)).k, gf1Var7, 0, 0, 131070);
                        z3 = false;
                    } else {
                        z3 = false;
                        gf1Var7.X(1583822519);
                    }
                    gf1Var7.q(z3);
                    pi0 pi0VarA4 = oi0.a(new wl(12.0f, true, new b((byte) 3)), pa.p, gf1Var7, 6);
                    int iHashCode7 = Long.hashCode(gf1Var7.T);
                    hy2 hy2VarM7 = gf1Var7.m();
                    ug2 ug2VarT7 = r92.T(gf1Var7, rg2Var);
                    yk0.A.getClass();
                    gf1Var7.b0();
                    if (gf1Var7.S) {
                        gf1Var7.l(nw0Var);
                    } else {
                        gf1Var7.k0();
                    }
                    jh3.x(pa.H, gf1Var7, pi0VarA4);
                    jh3.x(pa.G, gf1Var7, hy2VarM7);
                    jh3.x(pa.I, gf1Var7, Integer.valueOf(iHashCode7));
                    jh3.w(gf1Var7);
                    jh3.x(pa.F, gf1Var7, ug2VarT7);
                    gf1Var7.X(990601077);
                    for (Map.Entry entry : sh0.K0(((Map) vj2Var7.getValue()).entrySet(), new ya1(DerValue.tag_T61String))) {
                        String str7 = (String) entry.getKey();
                        long jLongValue = ((Number) entry.getValue()).longValue();
                        t53 t53Var = (t53) vj2Var8.getValue();
                        int iG = uu2Var.g();
                        Object objL9 = gf1Var7.L();
                        if (objL9 == wjVar) {
                            objL9 = new mv(uu2Var, (byte) 3);
                            gf1Var7.h0(objL9);
                        }
                        wd1 wd1Var3 = (wd1) objL9;
                        boolean zI2 = gf1Var7.i(lk3Var) | gf1Var7.g(str7);
                        Object objL10 = gf1Var7.L();
                        if (zI2 || objL10 == wjVar) {
                            objL10 = new q72(lk3Var, str7, vj2Var7, b4);
                            gf1Var7.h0(objL10);
                        }
                        List list4 = lk3.c;
                        s82.e(lk3Var, str7, jLongValue, t53Var, iG, wd1Var3, (wd1) objL10, gf1Var7, 200712);
                    }
                    gf1Var7.q(false);
                    gf1Var7.q(true);
                } else {
                    gf1Var7.R();
                }
                return a94Var;
            case 13:
                lk3 lk3Var2 = (lk3) obj3;
                Context context3 = (Context) obj4;
                vj2 vj2Var9 = (vj2) obj5;
                vj2 vj2Var10 = (vj2) obj6;
                gf1 gf1Var8 = (gf1) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (gf1Var8.O(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    String strR2 = uh3.r(R.string.setup_toggle_wireless_title, gf1Var8);
                    String strR3 = uh3.r(R.string.setup_toggle_wireless_subtitle, gf1Var8);
                    boolean zBooleanValue = ((Boolean) vj2Var9.getValue()).booleanValue();
                    boolean zI3 = gf1Var8.i(lk3Var2) | gf1Var8.i(context3);
                    Object objL11 = gf1Var8.L();
                    if (zI3 || objL11 == wjVar) {
                        objL11 = new nm0(lk3Var2, context3, vj2Var9, b3);
                        gf1Var8.h0(objL11);
                    }
                    s82.e0(strR2, strR3, zBooleanValue, (yd1) objL11, gf1Var8, 0);
                    ph3.c(gf1Var8, fo3.f(rg2Var, 8.0f));
                    String str8 = (String) vj2Var10.getValue();
                    boolean zI4 = gf1Var8.i(lk3Var2);
                    Object objL12 = gf1Var8.L();
                    if (zI4 || objL12 == wjVar) {
                        objL12 = new hl1(lk3Var2, vj2Var10, b2);
                        gf1Var8.h0(objL12);
                    }
                    dl0.l(str8, (yd1) objL12, s82.v0(fo3.e(rg2Var, 1.0f), uh3.r(R.string.setup_bt_address_label, gf1Var8), 6.0f, gf1Var8, 3078, 2), false, null, be2.O, null, null, null, be2.P, null, null, null, true, 0, 0, null, null, gf1Var8, 1572864, 12583296, 8253368);
                } else {
                    gf1Var8.R();
                }
                return a94Var;
            case 14:
                me3 me3Var = (me3) obj4;
                float f = me3Var.d;
                float f2 = me3Var.g;
                float f3 = me3Var.c;
                ArrayList arrayList = (ArrayList) obj3;
                df dfVar = (df) obj5;
                ArrayList arrayList2 = (ArrayList) obj6;
                y11 y11Var = (y11) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                y11Var.getClass();
                for (int i7 = 0; i7 < 3; i7++) {
                    float f4 = i7;
                    me3Var.e(y11Var, me3Var.d(i7), (((long) Float.floatToRawIntBits(((((((float) Math.sin((2.1f * f4) + ((0.05f * fFloatValue) * f2))) * 0.5f) + 0.5f) * 0.7f) + 0.15f) * f3)) << 32) | (((long) Float.floatToRawIntBits(((((((float) Math.cos((f4 * 1.7f) + (0.037f * fFloatValue * f2))) * 0.5f) + 0.5f) * 0.5f) + 0.25f) * f)) & 4294967295L), me3Var.f * 0.45f, 0.3f);
                }
                me3Var.j(y11Var, arrayList, zh0.b(0.8f, zh0.c), fFloatValue, 1.3f);
                int i8 = 0;
                while (i8 < 2) {
                    dfVar.j();
                    float f5 = 0.2f;
                    float fA = s33.a(i8, 0.13f, 0.2f, f);
                    int i9 = i2;
                    while (true) {
                        float f6 = 36.0f;
                        float f7 = (i9 * f3) / 36.0f;
                        float f8 = f5;
                        float fB = me3.b(fA, me3Var, fFloatValue, i8, f7);
                        if (i9 == 0) {
                            dfVar.h(f7, fB);
                        } else {
                            dfVar.g(f7, fB);
                        }
                        int i10 = 36;
                        if (i9 != 36) {
                            i9++;
                            f5 = f8;
                        } else {
                            while (-1 < i10) {
                                float f9 = (i10 * f3) / f6;
                                dfVar.g(f9, (((((float) Math.sin((0.3f * fFloatValue * f2) + ((f9 / f3) * 7.0f) + r6)) * 0.08f) + f8) * f) + me3.b(fA, me3Var, fFloatValue, i8, f9));
                                i10--;
                                f6 = 36.0f;
                            }
                            dfVar.d();
                            y11 y11Var2 = y11Var;
                            y11.Y(y11Var2, dfVar, (o40) arrayList2.get(i8), 0.0f, null, 60);
                            i8++;
                            i2 = 0;
                            y11Var = y11Var2;
                        }
                    }
                }
                return a94Var;
            case 15:
                ((Integer) obj2).getClass();
                jh3.e((wd1) obj6, (wd1) obj4, (wd1) obj3, (wd1) obj5, (gf1) obj, dl0.J(1));
                return a94Var;
            case 16:
                j83 j83Var = (j83) obj4;
                gd4 gd4Var = (gd4) obj3;
                byte[] bArr = (byte[]) obj5;
                l83 l83Var = (l83) obj6;
                int iIntValue9 = ((Integer) obj).intValue();
                int iIntValue10 = ((Integer) obj2).intValue();
                if (j83Var.a) {
                    if (gd4Var.b(bArr[iIntValue9])) {
                        l83Var.a = iIntValue10 - 10;
                    } else {
                        j83Var.a = false;
                    }
                }
                return a94Var;
            case 17:
                ((Integer) obj2).getClass();
                he4.h((b51) obj4, this.c, (yd1) obj5, (yd1) obj6, (gf1) obj, dl0.J(385));
                return a94Var;
            case 18:
                return c(obj, obj2);
            default:
                wd1 wd1Var4 = (wd1) obj6;
                vj2 vj2Var11 = (vj2) obj5;
                vj2 vj2Var12 = (vj2) obj4;
                vj2 vj2Var13 = (vj2) obj3;
                gf1 gf1Var9 = (gf1) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                if (gf1Var9.O(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    uh3.b(1, 6, gf1Var9, uh3.r(R.string.wz_step_download, gf1Var9), ((Boolean) vj2Var11.getValue()).booleanValue());
                    if (((Boolean) vj2Var11.getValue()).booleanValue()) {
                        gf1Var9.X(-1830081684);
                    } else {
                        gf1Var9.X(-1028868853);
                        String strR4 = uh3.r(R.string.wz_download, gf1Var9);
                        sm1 sm1VarV = kn0.v();
                        boolean zG4 = gf1Var9.g(wd1Var4);
                        Object objL13 = gf1Var9.L();
                        if (zG4 || objL13 == wjVar) {
                            objL13 = new jd0(wd1Var4, (byte) 7);
                            gf1Var9.h0(objL13);
                        }
                        he4.e(strR4, sm1VarV, false, (wd1) objL13, gf1Var9, 0, 4);
                    }
                    gf1Var9.q(false);
                    String strR5 = uh3.r(R.string.wz_step_allow, gf1Var9);
                    ej4 ej4Var = (ej4) vj2Var12.getValue();
                    ej4 ej4Var2 = ej4.f;
                    uh3.b(2, 6, gf1Var9, strR5, ej4Var == ej4Var2);
                    uh3.b(3, 6, gf1Var9, uh3.r(R.string.wz_step_open, gf1Var9), ((ej4) vj2Var12.getValue()) == ej4Var2 && ((dj4) vj2Var13.getValue()) != null);
                    he4.g(uh3.r(R.string.wz_hint_alerts, gf1Var9), gf1Var9, 0);
                } else {
                    gf1Var9.R();
                }
                return a94Var;
        }
    }

    public /* synthetic */ p5(xj0 xj0Var, wd1 wd1Var, String str, String str2) {
        this.a = (byte) 4;
        this.b = xj0Var;
        this.e = wd1Var;
        this.c = str;
        this.d = str2;
    }

    public /* synthetic */ p5(byte b, int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.e = obj3;
        this.d = obj4;
    }

    public /* synthetic */ p5(wd1 wd1Var, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3) {
        this.a = DerValue.tag_PrintableString;
        this.e = wd1Var;
        this.d = vj2Var;
        this.b = vj2Var2;
        this.c = vj2Var3;
    }

    public /* synthetic */ p5(vj2 vj2Var, Object obj, vj2 vj2Var2, vj2 vj2Var3, byte b) {
        this.a = b;
        this.d = vj2Var;
        this.b = obj;
        this.c = vj2Var2;
        this.e = vj2Var3;
    }

    public /* synthetic */ p5(lk3 lk3Var, Context context, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 13;
        this.c = lk3Var;
        this.b = context;
        this.d = vj2Var;
        this.e = vj2Var2;
    }

    public /* synthetic */ p5(Context context, String str, String str2, String str3) {
        this.a = (byte) 7;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.b = context;
    }

    public /* synthetic */ p5(Object obj, vj2 vj2Var, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.d = vj2Var;
        this.c = obj2;
        this.e = obj3;
    }

    public /* synthetic */ p5(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ p5(Object obj, Object obj2, Object obj3, Object obj4, int i, byte b, boolean z) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ p5(String str, yd1 yd1Var, wd1 wd1Var, ug2 ug2Var, int i) {
        this.a = (byte) 8;
        this.c = str;
        this.b = yd1Var;
        this.e = wd1Var;
        this.d = ug2Var;
    }

    public /* synthetic */ p5(String str, ArrayList arrayList, String str2, yd1 yd1Var, int i) {
        this.a = (byte) 10;
        this.c = str;
        this.b = arrayList;
        this.d = str2;
        this.e = yd1Var;
    }
}
