package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jy {
    public static final Set a = jk3.p("com.google.android.projection.gearhead");
    public static final float b = 180.0f;
    public static final float c = 14.0f;
    public static final float d = 20.0f;
    public static final float e = 460.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v7 */
    public static final void a(mc3 mc3Var, ox1 ox1Var, wd1 wd1Var, wd1 wd1Var2, gf1 gf1Var, int i) {
        gf1 gf1Var2;
        wd1 wd1Var3;
        ?? r13;
        long jL;
        int i2;
        int i3;
        wd1 wd1Var4 = wd1Var2;
        gf1 gf1Var3 = gf1Var;
        gf1Var3.Z(-1337149914);
        int i4 = i | (gf1Var3.g(mc3Var) ? 4 : 2) | (gf1Var3.g(ox1Var) ? 32 : 16) | (gf1Var3.i(wd1Var) ? 256 : 128) | (gf1Var3.i(wd1Var4) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var3.O(i4 & 1, (i4 & 1171) != 1170)) {
            s90 s90Var = (s90) gf1Var3.k(qr.d);
            cc3 cc3VarB = dc3.b(24.0f);
            long jG = qr.G(gf1Var3);
            boolean z = mc3Var.b;
            co coVar = mc3Var.a;
            ug2 ug2VarW = k50.w(rp1.i(tr1.i(k50.x(fo3.f(fo3.e(ox1Var, 1.0f), 176.0f), cc3VarB), z ? wj.t(cd.K(new zh0(zh0.b(0.22f, jG)), new zh0(zh0.b(0.06f, jG))), 0.0f, 0.0f, 14) : wj.t(cd.K(new zh0(s90Var.f), new zh0(s90Var.f)), 0.0f, 0.0f, 14), null, 6), 1.0f, z ? zh0.b(0.55f, jG) : s90Var.k, cc3VarB), false, null, wd1Var, 15);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarW);
            yk0.A.getClass();
            gf1Var3.b0();
            boolean z2 = gf1Var3.S;
            wd1 wd1Var5 = rv1.X;
            if (z2) {
                gf1Var3.l(wd1Var5);
            } else {
                gf1Var3.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var3, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var3, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var3, numValueOf);
            jh3.w(gf1Var3);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var3, ug2VarT);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(14.0f, 18.0f, fo3.d(rg2Var, 1.0f));
            pi0 pi0VarA = oi0.a(it0.e, pa.q, gf1Var3, 54);
            int iHashCode2 = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM2 = gf1Var3.m();
            ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarZ);
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(wd1Var5);
            } else {
                gf1Var3.k0();
            }
            jh3.x(jk0Var, gf1Var3, pi0VarA);
            jh3.x(jk0Var2, gf1Var3, hy2VarM2);
            a30.u(iHashCode2, gf1Var3, jk0Var3, gf1Var3);
            jh3.x(jk0Var4, gf1Var3, ug2VarT2);
            qr.e(coVar.a, 64, gf1Var3, 48);
            ph3.c(gf1Var3, fo3.f(rg2Var, 12.0f));
            long jL2 = jG;
            t14.b(coVar.b, null, qr.M(gf1Var3), null, ei3.A(16), gc1.h, null, 0L, null, null, 0L, 2, false, 1, 0, null, gf1Var, 1597440, 24960, 241578);
            ph3.c(gf1Var, fo3.f(rg2Var, 8.0f));
            ug2 ug2VarX = k50.x(rg2Var, dc3.b(12.0f));
            long jB = z ? zh0.b(0.2f, jL2) : s90Var.k;
            xk1 xk1Var = v74.C;
            ug2 ug2VarZ2 = br1.z(10.0f, 4.0f, tr1.j(ug2VarX, jB, xk1Var));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var, 48);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarZ2);
            gf1Var.b0();
            if (gf1Var.S) {
                wd1Var3 = wd1Var5;
                gf1Var.l(wd1Var3);
            } else {
                wd1Var3 = wd1Var5;
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            ug2 ug2VarK = fo3.k(rg2Var, 7.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarX2 = k50.x(ug2VarK, cc3Var);
            if (z) {
                gf1Var.X(-1174792468);
                r13 = 0;
                gf1Var.q(false);
                jL = jL2;
            } else {
                r13 = 0;
                gf1Var.X(-1174792083);
                jL = qr.L(gf1Var);
                gf1Var.q(false);
            }
            i30.a(tr1.j(ug2VarX2, jL, xk1Var), gf1Var, r13);
            ph3.c(gf1Var, fo3.o(rg2Var, 6.0f));
            if (z) {
                i2 = -1174788431;
                i3 = R.string.ad_tasks_on_screen;
            } else {
                i2 = -1174786867;
                i3 = R.string.ad_tasks_in_bg;
            }
            String strF = a30.f(gf1Var, i2, i3, gf1Var, r13);
            if (z) {
                gf1Var.X(-1174784180);
            } else {
                gf1Var.X(-1174783795);
                jL2 = qr.L(gf1Var);
            }
            gf1Var.q(r13);
            wd1 wd1Var6 = wd1Var3;
            t14.b(strF, null, jL2, null, ei3.A(12), gc1.g, null, 0L, null, null, 0L, 0, false, 1, 0, null, gf1Var, 1597440, 24576, 245674);
            gf1 gf1Var4 = gf1Var;
            gf1Var4.q(true);
            gf1Var4.q(true);
            wd1Var4 = wd1Var2;
            ug2 ug2VarW2 = k50.w(tr1.j(k50.x(fo3.k(br1.y(m30.a.a(rg2Var, pa.d), 8.0f), 40.0f), cc3Var), zh0.b(0.28f, zh0.b), xk1Var), false, null, wd1Var4, 15);
            ia2 ia2VarC2 = i30.c(pa.f, false);
            int iHashCode4 = Long.hashCode(gf1Var4.T);
            hy2 hy2VarM4 = gf1Var4.m();
            ug2 ug2VarT4 = r92.T(gf1Var4, ug2VarW2);
            gf1Var4.b0();
            if (gf1Var4.S) {
                gf1Var4.l(wd1Var6);
            } else {
                gf1Var4.k0();
            }
            jh3.x(jk0Var, gf1Var4, ia2VarC2);
            jh3.x(jk0Var2, gf1Var4, hy2VarM4);
            a30.u(iHashCode4, gf1Var4, jk0Var3, gf1Var4);
            jh3.x(jk0Var4, gf1Var4, ug2VarT4);
            lm1.a(rp1.B(), uh3.r(R.string.ad_tasks_stop_cd, gf1Var4), fo3.k(rg2Var, 20.0f), zh0.c, gf1Var4, 3456, 0);
            gf1Var4.q(true);
            gf1Var4.q(true);
            gf1Var2 = gf1Var4;
        } else {
            gf1Var3.R();
            gf1Var2 = gf1Var3;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p5((byte) 5, i, mc3Var, ox1Var, wd1Var, wd1Var4);
        }
    }

    public static final void b(n30 n30Var, hp hpVar, List list, gf1 gf1Var, int i) {
        n30 n30Var2;
        List list2;
        w73 w73VarS;
        gt gtVar;
        int i2;
        uu2 uu2Var;
        hpVar.getClass();
        list.getClass();
        gf1Var.Z(716671279);
        int i3 = (i & 6) == 0 ? (gf1Var.g(n30Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= (i & 512) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? 256 : 128;
        }
        if (!gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            n30Var2 = n30Var;
            list2 = list;
            gf1Var.R();
        } else {
            if (!hpVar.z()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    gtVar = new gt(n30Var, hpVar, list, i, (byte) 2);
                    w73VarS.d = gtVar;
                }
                return;
            }
            n30Var2 = n30Var;
            list2 = list;
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zI = gf1Var.i(context);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            co0 co0Var = null;
            if (zI || objL == obj) {
                objL = new er(context, co0Var, (byte) 7);
                gf1Var.h0(objL);
            }
            h41 h41Var = h41.a;
            vj2 vj2VarN = ki3.n((me1) objL, gf1Var, h41Var);
            boolean z = (i3 & 896) == 256 || ((i3 & 512) != 0 && gf1Var.g(list2));
            Object objL2 = gf1Var.L();
            Object obj2 = objL2;
            if (z || objL2 == obj) {
                int iQ = r92.Q(th0.i0(list2));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iQ >= 16 ? iQ : 16);
                for (Object obj3 : list2) {
                    linkedHashMap.put(((co) obj3).a, obj3);
                }
                gf1Var.h0(linkedHashMap);
                obj2 = linkedHashMap;
            }
            Object obj4 = (Map) obj2;
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = zn2.e(0, gf1Var);
            }
            uu2 uu2Var2 = (uu2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == obj) {
                objL4 = yi3.m(null);
                gf1Var.h0(objL4);
            }
            vj2 vj2Var = (vj2) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == obj) {
                objL5 = yi3.m(h41Var);
                gf1Var.h0(objL5);
            }
            vj2 vj2Var2 = (vj2) objL5;
            Integer numValueOf = Integer.valueOf(uu2Var2.g());
            int i4 = i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z2 = i4 == 32 || ((i3 & 64) != 0 && gf1Var.i(hpVar));
            Object objL6 = gf1Var.L();
            if (z2 || objL6 == obj) {
                i2 = i3;
                objL6 = new o6(hpVar, vj2Var, co0Var, (byte) 3);
                gf1Var.h0(objL6);
            } else {
                i2 = i3;
            }
            ba2.d((me1) objL6, gf1Var, numValueOf);
            bq1 bq1VarX = xn0.X(0, hpVar.t().c);
            ArrayList arrayList = new ArrayList(th0.i0(bq1VarX));
            Iterator it = bq1VarX.iterator();
            while (true) {
                aq1 aq1Var = (aq1) it;
                if (!aq1Var.c) {
                    break;
                } else {
                    arrayList.add((String) hpVar.g[aq1Var.nextInt()].getValue());
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                uu2Var = uu2Var2;
                if (i5 >= size) {
                    break;
                }
                Object obj5 = arrayList.get(i5);
                i5++;
                if (ur1.H((String) obj5)) {
                    arrayList2.add(obj5);
                }
                uu2Var2 = uu2Var;
            }
            boolean zG = gf1Var.g(arrayList2) | gf1Var.g((List) vj2Var.getValue()) | gf1Var.g((Set) vj2Var2.getValue()) | gf1Var.g(obj4) | gf1Var.e(uu2Var.g()) | gf1Var.g((Set) vj2VarN.getValue());
            Object objL7 = gf1Var.L();
            if (zG || objL7 == obj) {
                Set setEntrySet = hpVar.a.c.entrySet();
                setEntrySet.getClass();
                List listK0 = sh0.K0(setEntrySet, new ya1((byte) 25));
                ArrayList arrayList3 = new ArrayList(th0.i0(listK0));
                Iterator it2 = listK0.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((String) ((Map.Entry) it2.next()).getKey());
                }
                ArrayList arrayListF0 = sh0.F0(arrayList3, arrayList2);
                Iterable iterable = (List) vj2Var.getValue();
                if (iterable == null) {
                    iterable = c41.a;
                }
                objL7 = ej3.C(ej3.A(new h71(ej3.w(new yh0(sh0.F0(iterable, arrayListF0), (byte) 0)), true, new dh((Object) context, (Object) vj2Var2, (Object) vj2VarN, (byte) 4)), new a0(obj4, arrayList2, (byte) 13)));
                gf1Var.h0(objL7);
            }
            List list3 = (List) objL7;
            s90 s90Var = (s90) gf1Var.k(qr.d);
            rg2 rg2Var = rg2.a;
            ug2 ug2VarJ = tr1.j(jk3.t(n30Var2.d(rg2Var), 6.0f), zh0.b(0.45f, zh0.b), v74.C);
            Object objL8 = gf1Var.L();
            if (objL8 == obj) {
                objL8 = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL8;
            boolean z3 = i4 == 32 || ((i2 & 64) != 0 && gf1Var.i(hpVar));
            Object objL9 = gf1Var.L();
            if (z3 || objL9 == obj) {
                objL9 = new io(hpVar, DerValue.tag_UtcTime);
                gf1Var.h0(objL9);
            }
            i30.a(k50.v(ug2VarJ, xi2Var, null, false, null, (wd1) objL9, 28), gf1Var, 0);
            ur1.b(br1.y(jk3.t(n30Var2.d(rg2Var), 7.0f), 16.0f), pa.f, ru2.C(684943385, new d8(list3, s90Var, hpVar, vj2Var, vj2Var2, uu2Var), gf1Var), gf1Var, 3120, 4);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            gtVar = new gt(n30Var2, hpVar, list2, i, (byte) 3);
            w73VarS.d = gtVar;
        }
    }
}
