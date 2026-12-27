package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ f5(vj2 vj2Var, ei0 ei0Var, Context context) {
        this.a = DerValue.tag_GeneralizedTime;
        gx3 gx3Var = ct0.a;
        this.d = vj2Var;
        this.c = ei0Var;
        this.b = context;
    }

    private final Object c(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        hb0.d((lk3) this.b, (String) this.c, (t53) this.d, (gf1) obj, dl0.J(521));
        return a94.a;
    }

    private final Object d(Object obj, Object obj2) {
        n93 n93Var = (n93) this.b;
        sc0 sc0Var = (sc0) this.c;
        m53 m53Var = (m53) this.d;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarJ = tr1.j(fo3.d(rg2Var, 1.0f), zh0.b, v74.C);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            gf1Var.X(-1437974452);
            sc0Var.k.b(br1.B(rg2Var, yv0Var.Q(m53Var.c + m53Var.g), yv0Var.Q(m53Var.d + m53Var.h), yv0Var.Q(m53Var.e + m53Var.i), yv0Var.Q(m53Var.f + m53Var.j)), gf1Var, 64);
            gf1Var.q(false);
            ba2.h(n93Var, gf1Var, 8);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object e(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        wl0.a((mc) this.b, (ah) this.c, (xj0) this.d, (gf1) obj, dl0.J(1));
        return a94.a;
    }

    private final Object f(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        ql0.b((ug2) this.b, (z04) this.c, (xj0) this.d, (gf1) obj, dl0.J(385));
        return a94.a;
    }

    private final Object g(Object obj, Object obj2) {
        String strS;
        long j;
        lk3 lk3Var = (lk3) this.b;
        q70 q70Var = (q70) this.c;
        vj2 vj2Var = (vj2) this.d;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = uh3.r(R.string.audio_toggle_enable_title, gf1Var);
            String strR2 = uh3.r(R.string.audio_toggle_enable_subtitle, gf1Var);
            boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
            boolean zI = gf1Var.i(lk3Var);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new hl1(lk3Var, vj2Var, (byte) 6);
                gf1Var.h0(objL);
            }
            s82.e0(strR, strR2, zBooleanValue, (yd1) objL, gf1Var, 0);
            ph3.c(gf1Var, fo3.f(rg2.a, 4.0f));
            if (q70Var == null) {
                gf1Var.X(1768683480);
                gf1Var.q(false);
                strS = null;
            } else {
                gf1Var.X(1768683481);
                strS = uh3.s(R.string.audio_using_method, new Object[]{uh3.r(q70Var.b, gf1Var)}, gf1Var);
                gf1Var.q(false);
            }
            if (strS == null) {
                strS = a30.f(gf1Var, -774227132, R.string.audio_no_method, gf1Var, false);
            } else {
                gf1Var.X(-774229829);
                gf1Var.q(false);
            }
            String str = strS;
            q24 q24Var = ((k84) gf1Var.k(m84.a)).k;
            if (q70Var == null) {
                gf1Var.X(-774222207);
                j = ((ei0) gf1Var.k(hi0.a)).w;
            } else {
                gf1Var.X(-774221020);
                j = ((ei0) gf1Var.k(hi0.a)).j;
            }
            gf1Var.q(false);
            t14.b(str, null, j, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, 0, 0, 131066);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object h(Object obj, Object obj2) {
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        wd1 wd1Var = (wd1) this.c;
        Context context = (Context) this.b;
        vj2 vj2Var = (vj2) this.d;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        boolean z = false;
        boolean z2 = true;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var, 0);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var, rg2Var);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z3 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z3) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var4, gf1Var, pi0VarA);
            jh3.x(jk0Var3, gf1Var, hy2VarM);
            a30.u(iHashCode, gf1Var, jk0Var2, gf1Var);
            jh3.x(jk0Var, gf1Var, ug2VarT);
            gf1Var.X(-13896802);
            for (gu2 gu2Var : cd.K(new gu2("vi", "Tiếng Việt"), new gu2("en", "English"))) {
                String str = (String) gu2Var.a;
                String str2 = (String) gu2Var.b;
                ug2 ug2VarX = k50.x(fo3.e(rg2Var, 1.0f), dc3.b(12.0f));
                boolean zG = gf1Var.g(wd1Var) | gf1Var.i(context) | gf1Var.g(str);
                Object objL = gf1Var.L();
                if (zG || objL == fl0.a) {
                    objL = new g5(wd1Var, context, str, DerValue.tag_UniversalString);
                    gf1Var.h0(objL);
                }
                ug2 ug2VarA = br1.A(k50.w(ug2VarX, z, null, (wd1) objL, 15), 0.0f, 4.0f, 1);
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
                wd1 wd1Var2 = wd1Var;
                Context context2 = context;
                int iHashCode2 = Long.hashCode(gf1Var.T);
                hy2 hy2VarM2 = gf1Var.m();
                ug2 ug2VarT2 = r92.T(gf1Var, ug2VarA);
                yk0.A.getClass();
                gf1Var.b0();
                if (gf1Var.S) {
                    gf1Var.l(nw0Var);
                } else {
                    gf1Var.k0();
                }
                jh3.x(jk0Var4, gf1Var, hc3VarA);
                jh3.x(jk0Var3, gf1Var, hy2VarM2);
                a30.u(iHashCode2, gf1Var, jk0Var2, gf1Var);
                jh3.x(jk0Var, gf1Var, ug2VarT2);
                tn0.e(ur1.n((String) vj2Var.getValue(), str), null, br1.z(12.0f, 10.0f, rg2Var), false, null, gf1Var, 432, 56);
                gf1 gf1Var2 = gf1Var;
                t14.b(str2, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).j, gf1Var2, 0, 0, 131070);
                gf1Var = gf1Var2;
                gf1Var.q(true);
                z = z;
                nw0Var = nw0Var;
                rg2Var = rg2Var;
                z2 = true;
                wd1Var = wd1Var2;
                context = context2;
                vj2Var = vj2Var;
            }
            gf1Var.q(z);
            gf1Var.q(z2);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object l(Object obj, Object obj2) {
        wd1 wd1Var = (wd1) this.c;
        Context context = (Context) this.b;
        wd1 wd1Var2 = (wd1) this.d;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zG = gf1Var.g(wd1Var) | gf1Var.i(context) | gf1Var.g(wd1Var2);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                objL = new g5((Object) wd1Var, (Object) context, (Object) wd1Var2, (byte) 29);
                gf1Var.h0(objL);
            }
            k50.p((wd1) objL, null, false, null, null, null, be2.D, gf1Var, 805306368, 510);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object m(Object obj, Object obj2) {
        ei0 ei0Var = (ei0) this.c;
        Context context = (Context) this.b;
        a03 a03Var = (a03) this.d;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(14.0f, 7.0f, rg2Var);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarZ);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            lm1.a(vn0.M(), null, fo3.k(rg2Var, 16.0f), ei0Var.i, gf1Var, 432, 0);
            ph3.c(gf1Var, fo3.o(rg2Var, 6.0f));
            t14.b(s82.p0(context, a03Var.a), null, ei0Var.i, null, 0L, null, null, 0L, null, null, 0L, 2, false, 1, 0, ((k84) gf1Var.k(m84.a)).i, gf1Var, 0, 24960, 110586);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object n(Object obj, Object obj2) {
        vj2 vj2Var;
        byte b;
        vj2 vj2Var2 = (vj2) this.d;
        d03 d03Var = (d03) this.c;
        Context context = (Context) this.b;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            String strR = uh3.r(R.string.setup_trusted_head_units_hint, gf1Var);
            r21 r21Var = m84.a;
            d03 d03Var2 = d03Var;
            byte b2 = 0;
            vj2 vj2Var3 = vj2Var2;
            t14.b(strR, null, ((ei0) gf1Var.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(r21Var)).l, gf1Var, 0, 0, 131066);
            gf1 gf1Var2 = gf1Var;
            if (((Map) vj2Var3.getValue()).isEmpty()) {
                gf1Var2.X(-676977754);
                t14.b(uh3.r(R.string.setup_trusted_head_units_empty, gf1Var2), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var)).k, gf1Var2, 0, 0, 131070);
                gf1Var2 = gf1Var2;
            } else {
                gf1Var2.X(488627974);
            }
            gf1Var2.q(false);
            for (Map.Entry entry : sh0.K0(((Map) vj2Var3.getValue()).entrySet(), new ya1((byte) 21))) {
                String str = (String) entry.getKey();
                Set set = (Set) entry.getValue();
                ug2 ug2VarA = br1.A(fo3.e(rg2.a, 1.0f), 0.0f, 6.0f, 1);
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
                int iHashCode = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM = gf1Var2.m();
                ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
                yk0.A.getClass();
                gf1Var2.b0();
                boolean z = gf1Var2.S;
                nw0 nw0Var = rv1.X;
                if (z) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jk0 jk0Var = pa.H;
                jh3.x(jk0Var, gf1Var2, hc3VarA);
                jk0 jk0Var2 = pa.G;
                jh3.x(jk0Var2, gf1Var2, hy2VarM);
                Integer numValueOf = Integer.valueOf(iHashCode);
                jk0 jk0Var3 = pa.I;
                jh3.x(jk0Var3, gf1Var2, numValueOf);
                jh3.w(gf1Var2);
                jk0 jk0Var4 = pa.F;
                jh3.x(jk0Var4, gf1Var2, ug2VarT);
                iw1 iw1Var = new iw1(1.0f, true);
                pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, b2);
                int iHashCode2 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM2 = gf1Var2.m();
                ug2 ug2VarT2 = r92.T(gf1Var2, iw1Var);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    gf1Var2.l(nw0Var);
                } else {
                    gf1Var2.k0();
                }
                jh3.x(jk0Var, gf1Var2, pi0VarA);
                jh3.x(jk0Var2, gf1Var2, hy2VarM2);
                a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
                jh3.x(jk0Var4, gf1Var2, ug2VarT2);
                String strP0 = s82.p0(context, str);
                r21 r21Var2 = m84.a;
                gf1 gf1Var3 = gf1Var2;
                Context context2 = context;
                t14.b(strP0, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var2)).j, gf1Var3, 0, 0, 131070);
                String strR2 = uh3.r(R.string.setup_sha256_fingerprint, gf1Var3);
                Set set2 = set;
                boolean zG = gf1Var3.g(strR2);
                Object objL = gf1Var3.L();
                wj wjVar = fl0.a;
                if (zG || objL == wjVar) {
                    objL = new fl((byte) 8, strR2);
                    gf1Var3.h0(objL);
                }
                t14.b(sh0.z0(set2, null, null, null, (yd1) objL, 31), null, ((ei0) gf1Var3.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var3.k(r21Var2)).l, gf1Var3, 0, 0, 131066);
                gf1Var2 = gf1Var3;
                gf1Var2.q(true);
                d03 d03Var3 = d03Var2;
                boolean zI = gf1Var2.i(d03Var3) | gf1Var2.g(str);
                Object objL2 = gf1Var2.L();
                if (zI || objL2 == wjVar) {
                    vj2Var = vj2Var3;
                    b = 0;
                    objL2 = new q72(d03Var3, str, vj2Var, b);
                    gf1Var2.h0(objL2);
                } else {
                    vj2Var = vj2Var3;
                    b = 0;
                }
                k50.p((wd1) objL2, null, false, null, null, null, be2.Q, gf1Var2, 805306368, 510);
                gf1Var2.q(true);
                vj2Var3 = vj2Var;
                d03Var2 = d03Var3;
                b2 = b;
                context = context2;
            }
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object o(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        s82.P((ag3) this.b, (yd1) this.c, (me1) this.d, (gf1) obj, dl0.J(1));
        return a94.a;
    }

    private final Object p(Object obj, Object obj2) {
        vj2 vj2Var = (vj2) this.d;
        ei0 ei0Var = (ei0) this.c;
        gx3 gx3Var = ct0.a;
        Context context = (Context) this.b;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            gf1Var.R();
        } else if (((Boolean) vj2Var.getValue()).booleanValue()) {
            gf1Var.X(-476021297);
            ug2 ug2VarC = br1.C(rg2.a, 0.0f, 8.0f, 0.0f, 0.0f, 13);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarC);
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
            s82.r(ei0Var.r, ei0Var.q, ct0.m(context), gf1Var, 0);
            gf1Var.q(true);
            gf1Var.q(false);
        } else {
            gf1Var.X(-1871613206);
            gf1Var.q(false);
        }
        return a94.a;
    }

    private final Object q(Object obj, Object obj2) {
        Context context = (Context) this.b;
        vj2 vj2Var = (vj2) this.d;
        uu2 uu2Var = (uu2) this.c;
        gf1 gf1Var = (gf1) obj;
        int iIntValue = ((Integer) obj2).intValue();
        byte b = 1;
        if (gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            if (zI || objL == fl0.a) {
                objL = new g82(context, vj2Var, uu2Var, b);
                gf1Var.h0(objL);
            }
            k50.p((wd1) objL, null, false, null, null, null, v74.f, gf1Var, 805306368, 510);
        } else {
            gf1Var.R();
        }
        return a94.a;
    }

    private final Object r(Object obj, Object obj2) {
        df dfVar;
        long jFloatToRawIntBits;
        ArrayList arrayList = (ArrayList) this.b;
        me3 me3Var = (me3) this.c;
        df dfVar2 = (df) this.d;
        y11 y11Var = (y11) obj;
        float fFloatValue = ((Float) obj2).floatValue();
        y11Var.getClass();
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            p74 p74Var = (p74) it.next();
            df dfVar3 = (df) p74Var.a;
            ff ffVar = (ff) p74Var.b;
            gu2 gu2Var = (gu2) p74Var.c;
            long jD = me3Var.d(0);
            float f = me3Var.e;
            y11.J(y11Var, dfVar3, zh0.b(0.2f, jD), new kv3(1.6f, 0.0f, 0, 0, null, 30), 52);
            float f2 = 0.006f * f;
            float f3 = fFloatValue;
            Iterator it2 = it;
            y11.n0(y11Var, zh0.b(0.35f, me3Var.d(0)), f2, ((so2) gu2Var.a).a, new kv3(1.4f, 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
            y11.n0(y11Var, zh0.b(0.35f, me3Var.d(0)), f2, ((so2) gu2Var.b).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            float length = ffVar.a.getLength();
            if (length > 0.0f) {
                float fA = f34.a(((f34.b(i, KeyCodeOuterClass.KeyCode.KEYCODE_F6_VALUE) + 0.6f) * 0.08f * f3 * me3Var.g) + f34.b(i, KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE)) * length;
                dfVar2.j();
                float f4 = fA - (length * 0.15f);
                ffVar.a(f4 >= 0.0f ? f4 : 0.0f, fA, dfVar2);
                y11 y11Var2 = y11Var;
                y11.J(y11Var2, dfVar2, zh0.b(0.7f, me3Var.d(1)), new kv3(2.2f, 0.0f, 1, 0, null, 26), 52);
                dfVar = dfVar2;
                float[] fArr = ffVar.b;
                if (fArr == null) {
                    fArr = new float[2];
                    ffVar.b = fArr;
                }
                float[] fArr2 = ffVar.c;
                if (fArr2 == null) {
                    fArr2 = new float[2];
                    ffVar.c = fArr2;
                }
                if (ffVar.a.getPosTan(fA, fArr, fArr2)) {
                    float[] fArr3 = ffVar.b;
                    fArr3.getClass();
                    float f5 = fArr3[0];
                    float[] fArr4 = ffVar.b;
                    fArr4.getClass();
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fArr4[1])) & 4294967295L);
                } else {
                    jFloatToRawIntBits = 9205357640488583168L;
                }
                me3Var.e(y11Var2, me3Var.d(1), jFloatToRawIntBits, f * 0.025f, 0.7f);
                y11Var = y11Var2;
                y11.n0(y11Var, zh0.b(0.9f, zh0.c), 2.2f, jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
            } else {
                dfVar = dfVar2;
            }
            fFloatValue = f3;
            dfVar2 = dfVar;
            i = i2;
            it = it2;
        }
        return a94.a;
    }

    private final Object s(Object obj, Object obj2) {
        k83 k83Var = (k83) this.b;
        wf3 wf3Var = (wf3) this.c;
        uf3 uf3Var = (uf3) this.d;
        float fFloatValue = ((Float) obj).floatValue();
        ((Float) obj2).getClass();
        long jI = wf3Var.i(wf3Var.e(fFloatValue - k83Var.a));
        wf3 wf3Var2 = uf3Var.a;
        k83Var.a += wf3Var.e(wf3Var.h(wf3Var2.d(wf3Var2.k, jI, 1)));
        return a94.a;
    }

    private final Object t(Object obj, Object obj2) {
        ((Integer) obj2).getClass();
        xn0.c((xj0) this.b, (xj0) this.c, (ct2) this.d, (gf1) obj, dl0.J(1));
        return a94.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:232:0x0826  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x082d  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x086c  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0892  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x08ab  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x08dc  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0908  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x090c  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x092c  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x095b  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x09af  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x09b3  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x09ca  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x0a21  */
    @Override // defpackage.me1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r48, java.lang.Object r49) {
        /*
            Method dump skipped, instruction units count: 3716
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.f5.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ f5(lp0 lp0Var, n4 n4Var, vj2 vj2Var, vj2 vj2Var2) {
        this.a = (byte) 2;
        this.b = lp0Var;
        this.c = n4Var;
        this.d = vj2Var;
    }

    public /* synthetic */ f5(int i, Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ f5(vj2 vj2Var, vj2 vj2Var2, String str) {
        this.a = (byte) 29;
        this.d = vj2Var;
        this.b = vj2Var2;
        this.c = str;
    }

    public /* synthetic */ f5(vj2 vj2Var, d03 d03Var, Context context) {
        this.a = DerValue.tag_IA5String;
        this.d = vj2Var;
        this.c = d03Var;
        this.b = context;
    }

    public /* synthetic */ f5(Object obj, vj2 vj2Var, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.d = vj2Var;
        this.c = obj2;
    }

    public /* synthetic */ f5(Object obj, Context context, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = context;
        this.d = obj2;
    }

    public /* synthetic */ f5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ f5(List list, yd1 yd1Var, Context context) {
        this.a = (byte) 6;
        this.c = list;
        this.d = yd1Var;
        this.b = context;
    }
}
