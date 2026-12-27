package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class jk1 {
    public static final long a = k50.i(4281648985L);
    public static final long b = k50.i(4294916912L);
    public static final long c = k50.i(4281648985L);
    public static final long d = k50.i(4294942474L);
    public static final /* synthetic */ int e = 0;

    public static final void a(final boolean z, final long j, final String str, final String str2, final String str3, final String str4, final Integer num, final Integer num2, final sm1 sm1Var, final String str5, final wd1 wd1Var, final List list, ug2 ug2Var, final wd1 wd1Var2, gf1 gf1Var, final int i) {
        final ug2 ug2Var2;
        String str6;
        boolean z2;
        ug2 ug2VarW;
        List list2;
        jk0 jk0Var;
        rg2 rg2Var;
        e20 e20Var;
        int i2;
        ei0 ei0Var;
        jk0 jk0Var2;
        float f;
        ei0 ei0Var2;
        long j2;
        gf1 gf1Var2;
        rg2 rg2Var2;
        boolean z3;
        String strValueOf;
        gf1 gf1Var3 = gf1Var;
        e20 e20Var2 = pa.f;
        ul ulVar = it0.d;
        c20 c20Var = pa.q;
        xk1 xk1Var = v74.C;
        jk0 jk0Var3 = pa.F;
        jk0 jk0Var4 = pa.I;
        jk0 jk0Var5 = pa.G;
        jk0 jk0Var6 = pa.H;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        wd1Var.getClass();
        gf1Var3.Z(77970042);
        int i3 = i | (gf1Var3.h(z) ? 4 : 2) | (gf1Var3.f(j) ? 32 : 16) | (gf1Var3.g(str) ? 256 : 128) | (gf1Var3.g(str2) ? 2048 : 1024) | (gf1Var3.g(str3) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var3.g(str4) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var3.g(num) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var3.g(num2) ? 8388608 : 4194304) | (gf1Var3.g(sm1Var) ? 67108864 : 33554432) | (gf1Var3.g(str5) ? 536870912 : 268435456);
        if (gf1Var3.O(i3 & 1, ((i3 & 306783379) == 306783378 && (((((gf1Var3.i(wd1Var) ? (char) 4 : (char) 2) | (gf1Var3.g(list) ? ' ' : (char) 16)) | MLKEMEngine.KyberPolyBytes) | (gf1Var3.i(wd1Var2) ? (char) 2048 : (char) 1024)) & 1171) == 1170) ? false : true)) {
            ei0 ei0Var3 = (ei0) gf1Var3.k(hi0.a);
            c20 c20Var2 = c20Var;
            du3 du3VarA = wn3.a(z ? c : d, tr1.C(500, 0, null, 6), "heroAccent", gf1Var, 432, 8);
            du3 du3VarB = vh.b(z ? 0.42f : 0.2f, tr1.C(500, 0, null, 6), "heroGlow", gf1Var, 3120, 20);
            Boolean boolValueOf = Boolean.valueOf(z);
            Long lValueOf = Long.valueOf(j);
            boolean z4 = ((i3 & 14) == 4) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z4 || objL == wjVar) {
                objL = new ik1(z, j, null);
                gf1Var.h0(objL);
            }
            int i4 = i3 << 3;
            vj2 vj2VarQ = ki3.q("", boolValueOf, lValueOf, (me1) objL, gf1Var, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 6 | (i4 & 896));
            if (num == null || (strValueOf = String.valueOf(num.intValue())) == null) {
                String str7 = (String) vj2VarQ.getValue();
                str6 = (!z || str7.length() <= 0) ? null : str7;
            } else {
                str6 = strValueOf;
            }
            rg2 rg2Var3 = rg2.a;
            ug2 ug2VarX = k50.x(fo3.e(rg2Var3, 1.0f), dc3.b(26.0f));
            long j3 = ei0Var3.F;
            long j4 = ei0Var3.G;
            ug2 ug2VarY = br1.y(tr1.j(ug2VarX, j3, xk1Var), 18.0f);
            pi0 pi0VarA = oi0.a(ulVar, c20Var2, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z5 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z5) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, pi0VarA);
            jh3.x(jk0Var5, gf1Var, hy2VarM);
            a30.u(iHashCode, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT);
            ug2 ug2VarE = fo3.e(rg2Var3, 1.0f);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarE);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, ia2VarC);
            jh3.x(jk0Var5, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT2);
            e20 e20Var3 = pa.d;
            m30 m30Var = m30.a;
            ug2 ug2VarK = fo3.k(m30Var.a(rg2Var3, e20Var3), 38.0f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarW2 = k50.w(tr1.j(k50.x(ug2VarK, cc3Var), j4, xk1Var), false, null, wd1Var, 15);
            ia2 ia2VarC2 = i30.c(e20Var2, false);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, ug2VarW2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, ia2VarC2);
            jh3.x(jk0Var5, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT3);
            int i5 = i3 >> 24;
            ul ulVar2 = ulVar;
            lm1.a(sm1Var, str5, fo3.k(rg2Var3, 20.0f), ei0Var3.s, gf1Var, (i5 & 14) | MLKEMEngine.KyberPolyBytes | (i5 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE), 0);
            gf1Var.q(true);
            ug2 ug2VarK2 = fo3.k(m30Var.a(rg2Var3, e20Var2), 164.0f);
            ia2 ia2VarC3 = i30.c(e20Var2, false);
            int iHashCode4 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM4 = gf1Var.m();
            ug2 ug2VarT4 = r92.T(gf1Var, ug2VarK2);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, ia2VarC3);
            jh3.x(jk0Var5, gf1Var, hy2VarM4);
            a30.u(iHashCode4, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT4);
            wj wjVar2 = o40.a;
            if (z) {
                gf1Var.X(-1698533580);
                jo1 jo1VarG = tn0.g(tn0.D("heroPulse", gf1Var, 0), 1.0f, 1.08f, tr1.r(tr1.C(1500, 0, w21.a, 2), s93.b, 0L, 4), "heroPulseScale", gf1Var, 29112, 0);
                ug2 ug2VarK3 = fo3.k(rg2Var3, 164.0f);
                boolean zG = gf1Var.g(jo1VarG);
                Object objL2 = gf1Var.L();
                if (zG || objL2 == wjVar) {
                    objL2 = new gm0(jo1VarG, (byte) 1);
                    gf1Var.h0(objL2);
                }
                i30.a(tr1.i(k50.x(ru2.v(ug2VarK3, (yd1) objL2), cc3Var), wj.o(wjVar2, cd.K(new zh0(zh0.b(((Number) du3VarB.getValue()).floatValue(), b(du3VarA))), new zh0(zh0.f)), 0L, 0.0f, 14), null, 6), gf1Var, 0);
                gf1Var.q(false);
            } else {
                gf1Var.X(-1697984694);
                i30.a(tr1.i(k50.x(fo3.k(rg2Var3, 164.0f), cc3Var), wj.o(wjVar2, cd.K(new zh0(zh0.b(((Number) du3VarB.getValue()).floatValue(), b(du3VarA))), new zh0(zh0.f)), 0L, 0.0f, 14), null, 6), gf1Var, 0);
                gf1Var.q(false);
            }
            ug2 ug2VarI = tr1.i(k50.x(uh3.q(fo3.k(rg2Var3, 116.0f), z ? 18.0f : 6.0f, cc3Var, zh0.b(0.3f, b(du3VarA)), zh0.b(0.3f, ((zh0) du3VarA.getValue()).a), 4), cc3Var), wj.o(wjVar2, cd.K(new zh0(zh0.b(0.22f, ((zh0) du3VarA.getValue()).a)), new zh0(ei0Var3.F)), 0L, 0.0f, 14), null, 6);
            zh0 zh0Var = (zh0) du3VarA.getValue();
            long j5 = zh0Var.a;
            ug2 ug2VarJ = rp1.j(ug2VarI, 3.0f, wj.l(cd.K(zh0Var, new zh0(zh0.b(0.45f, ((zh0) du3VarA.getValue()).a))), 0L, 0L, 14), cc3Var);
            if (wd1Var2 != null) {
                z2 = false;
                ug2VarW = k50.w(rg2Var3, false, null, wd1Var2, 15);
            } else {
                z2 = false;
                ug2VarW = rg2Var3;
            }
            ug2 ug2VarD = ug2VarJ.d(ug2VarW);
            ia2 ia2VarC4 = i30.c(e20Var2, z2);
            int iHashCode5 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM5 = gf1Var.m();
            ug2 ug2VarT5 = r92.T(gf1Var, ug2VarD);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, ia2VarC4);
            jh3.x(jk0Var5, gf1Var, hy2VarM5);
            a30.u(iHashCode5, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT5);
            lm1.a(z ? vn0.M() : dl0.x(), null, fo3.k(rg2Var3, 50.0f), ((zh0) du3VarA.getValue()).a, gf1Var, 432, 0);
            a30.w(gf1Var, true, true, true);
            ph3.c(gf1Var, fo3.f(rg2Var3, 6.0f));
            r21 r21Var = m84.a;
            t14.b(str, null, ei0Var3.q, null, 0L, gc1.j, null, 0L, null, qy3.a(), 0L, 2, false, 1, 0, ((k84) gf1Var.k(r21Var)).g, gf1Var, ((i3 >> 6) & 14) | 1572864, 24960, 109498);
            ph3.c(gf1Var, fo3.f(rg2Var3, 8.0f));
            ug2 ug2VarZ = br1.z(14.0f, 6.0f, tr1.j(k50.x(rg2Var3, cc3Var), zh0.b(0.14f, ((zh0) du3VarA.getValue()).a), xk1Var));
            d20 d20Var = pa.m;
            tl tlVar = it0.b;
            hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var, 48);
            int iHashCode6 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM6 = gf1Var.m();
            ug2 ug2VarT6 = r92.T(gf1Var, ug2VarZ);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var6, gf1Var, hc3VarA);
            jh3.x(jk0Var5, gf1Var, hy2VarM6);
            a30.u(iHashCode6, gf1Var, jk0Var4, gf1Var);
            jh3.x(jk0Var3, gf1Var, ug2VarT6);
            i30.a(tr1.j(k50.x(fo3.k(rg2Var3, 8.0f), cc3Var), ((zh0) du3VarA.getValue()).a, xk1Var), gf1Var, 0);
            ph3.c(gf1Var, fo3.o(rg2Var3, 8.0f));
            q24 q24Var = ((k84) gf1Var.k(r21Var)).m;
            gc1 gc1Var = gc1.h;
            xk1 xk1Var2 = xk1Var;
            t14.b(str3, null, ((zh0) du3VarA.getValue()).a, null, 0L, gc1Var, null, 0L, null, null, 0L, 2, false, 1, 0, q24Var, gf1Var, ((i3 >> 12) & 14) | 1572864, 24960, 110522);
            gf1Var3 = gf1Var;
            gf1Var3.q(true);
            if (str6 != null) {
                a30.t(12.0f, -1434724284, gf1Var3, gf1Var3, rg2Var3);
                hc3 hc3VarA2 = gc3.a(tlVar, pa.n, gf1Var3, 48);
                int iHashCode7 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM7 = gf1Var3.m();
                ug2 ug2VarT7 = r92.T(gf1Var3, rg2Var3);
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var6, gf1Var3, hc3VarA2);
                jh3.x(jk0Var5, gf1Var3, hy2VarM7);
                a30.u(iHashCode7, gf1Var3, jk0Var4, gf1Var3);
                jh3.x(jk0Var3, gf1Var3, ug2VarT7);
                t14.b(str6, null, ei0Var3.q, null, ei3.A(40), gc1Var, null, 0L, null, null, ei3.A(44), 0, false, 1, 0, null, gf1Var3, 1597440, 24624, 243626);
                if (num != null) {
                    gf1Var3.X(-788717549);
                    ph3.c(gf1Var3, fo3.o(rg2Var3, 5.0f));
                    t14.b("km", br1.C(rg2Var3, 0.0f, 0.0f, 0.0f, 7.0f, 7), ei0Var3.s, null, ei3.A(16), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var3, 24630, 0, 262120);
                    if (num2 == null) {
                        gf1Var3.X(-788516298);
                        z3 = false;
                        gf1Var3.q(false);
                        gf1Var2 = gf1Var3;
                        rg2Var2 = rg2Var3;
                    } else {
                        gf1Var3.X(-788516297);
                        rg2Var2 = rg2Var3;
                        c(num2.intValue(), ((zh0) du3VarA.getValue()).a, ei0Var3.s, br1.C(rg2Var3, 8.0f, 0.0f, 0.0f, 11.0f, 6), gf1Var3, 3072);
                        gf1Var2 = gf1Var3;
                        z3 = false;
                        gf1Var2.q(false);
                    }
                    gf1Var2.q(z3);
                } else {
                    gf1Var2 = gf1Var3;
                    rg2Var2 = rg2Var3;
                    gf1Var2.X(-788400419);
                    gf1Var2.q(false);
                }
                gf1Var2.q(true);
                List listK = cd.K(str2, str4);
                ArrayList arrayList = new ArrayList();
                for (Object obj : listK) {
                    if (!cv3.V((String) obj)) {
                        arrayList.add(obj);
                    }
                }
                t14.b(sh0.z0(arrayList, " · ", null, null, null, 62), null, ei0Var3.s, null, 0L, null, null, 0L, null, qy3.a(), 0L, 2, false, 1, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var, 0, 24960, 109562);
                gf1Var3 = gf1Var;
                i2 = 0;
                gf1Var3.q(false);
                list2 = list;
                jk0Var = jk0Var3;
                rg2Var = rg2Var2;
                e20Var = e20Var2;
                f = 18.0f;
                ei0Var = ei0Var3;
                jk0Var2 = jk0Var5;
            } else {
                if (cv3.V(str4)) {
                    list2 = list;
                    jk0Var = jk0Var3;
                    rg2Var = rg2Var3;
                    e20Var = e20Var2;
                    i2 = 0;
                    ei0Var = ei0Var3;
                    jk0Var2 = jk0Var5;
                    gf1Var3.X(-1433590242);
                    gf1Var3.q(false);
                } else {
                    a30.t(10.0f, -1433830492, gf1Var3, gf1Var3, rg2Var3);
                    list2 = list;
                    jk0Var = jk0Var3;
                    rg2Var = rg2Var3;
                    e20Var = e20Var2;
                    ei0Var = ei0Var3;
                    jk0Var2 = jk0Var5;
                    t14.b(str4, null, ei0Var3.s, null, 0L, null, null, 0L, null, qy3.a(), 0L, 2, false, 3, 0, ((k84) gf1Var3.k(r21Var)).l, gf1Var, (i3 >> 15) & 14, 24960, 109562);
                    gf1Var3 = gf1Var;
                    i2 = 0;
                    gf1Var3.q(false);
                }
                f = 18.0f;
            }
            ph3.c(gf1Var3, fo3.f(rg2Var, f));
            float f2 = 1.0f;
            ug2 ug2VarE2 = fo3.e(rg2Var, 1.0f);
            hc3 hc3VarA3 = gc3.a(it0.b, pa.l, gf1Var3, i2);
            int iHashCode8 = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM8 = gf1Var3.m();
            ug2 ug2VarT8 = r92.T(gf1Var3, ug2VarE2);
            yk0.A.getClass();
            gf1Var3.b0();
            if (gf1Var3.S) {
                gf1Var3.l(nw0Var);
            } else {
                gf1Var3.k0();
            }
            jh3.x(jk0Var6, gf1Var3, hc3VarA3);
            jh3.x(jk0Var2, gf1Var3, hy2VarM8);
            a30.u(iHashCode8, gf1Var3, jk0Var4, gf1Var3);
            jk0 jk0Var7 = jk0Var;
            Iterator itQ = a30.q(gf1Var3, ug2VarT8, jk0Var7, -1624046314, list2);
            while (itQ.hasNext()) {
                wj1 wj1Var = (wj1) itQ.next();
                ug2 ug2VarX2 = k50.x(new iw1(f2, true), dc3.b(16.0f));
                wd1 wd1Var3 = wj1Var.d;
                zh0 zh0Var2 = wj1Var.c;
                ug2 ug2VarA = br1.A(k50.w(ug2VarX2, false, null, wd1Var3, 15), 0.0f, 4.0f, 1);
                c20 c20Var3 = c20Var2;
                ul ulVar3 = ulVar2;
                pi0 pi0VarA2 = oi0.a(ulVar3, c20Var3, gf1Var3, 48);
                int iHashCode9 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM9 = gf1Var3.m();
                ug2 ug2VarT9 = r92.T(gf1Var3, ug2VarA);
                yk0.A.getClass();
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var6, gf1Var3, pi0VarA2);
                jh3.x(jk0Var2, gf1Var3, hy2VarM9);
                a30.u(iHashCode9, gf1Var3, jk0Var4, gf1Var3);
                jh3.x(jk0Var7, gf1Var3, ug2VarT9);
                xk1 xk1Var3 = xk1Var2;
                ug2 ug2VarJ2 = tr1.j(k50.x(fo3.k(rg2Var, 50.0f), dc3.a), zh0Var2 != null ? zh0.b(0.14f, zh0Var2.a) : j4, xk1Var3);
                e20 e20Var4 = e20Var;
                ia2 ia2VarC5 = i30.c(e20Var4, false);
                int iHashCode10 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM10 = gf1Var3.m();
                ug2 ug2VarT10 = r92.T(gf1Var3, ug2VarJ2);
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var6, gf1Var3, ia2VarC5);
                jh3.x(jk0Var2, gf1Var3, hy2VarM10);
                a30.u(iHashCode10, gf1Var3, jk0Var4, gf1Var3);
                jh3.x(jk0Var7, gf1Var3, ug2VarT10);
                sm1 sm1Var2 = wj1Var.a;
                if (zh0Var2 != null) {
                    j2 = zh0Var2.a;
                    ei0Var2 = ei0Var;
                } else {
                    ei0Var2 = ei0Var;
                    j2 = ei0Var2.a;
                }
                c20Var2 = c20Var3;
                jk0 jk0Var8 = jk0Var7;
                ei0 ei0Var4 = ei0Var2;
                jk0 jk0Var9 = jk0Var2;
                nw0 nw0Var2 = nw0Var;
                gf1 gf1Var4 = gf1Var3;
                lm1.a(sm1Var2, null, fo3.k(rg2Var, 22.0f), j2, gf1Var4, 432, 0);
                gf1Var4.q(true);
                ph3.c(gf1Var4, fo3.f(rg2Var, 6.0f));
                t14.b(wj1Var.b, null, zh0Var2 != null ? zh0Var2.a : ei0Var4.q, null, 0L, zh0Var2 != null ? gc1.h : null, null, 0L, null, qy3.a(), 0L, 2, false, 1, 0, ((k84) gf1Var4.k(m84.a)).n, gf1Var4, 0, 24960, 109498);
                gf1Var3 = gf1Var4;
                gf1Var3.q(true);
                ei0Var = ei0Var4;
                jk0Var2 = jk0Var9;
                xk1Var2 = xk1Var3;
                e20Var = e20Var4;
                nw0Var = nw0Var2;
                jk0Var7 = jk0Var8;
                ulVar2 = ulVar3;
                f2 = 1.0f;
            }
            a30.w(gf1Var3, false, true, true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var3.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var3.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z, j, str, str2, str3, str4, num, num2, sm1Var, str5, wd1Var, list, ug2Var2, wd1Var2, i) { // from class: ek1
                public final /* synthetic */ boolean a;
                public final /* synthetic */ long b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ String e;
                public final /* synthetic */ String f;
                public final /* synthetic */ Integer g;
                public final /* synthetic */ Integer h;
                public final /* synthetic */ sm1 j;
                public final /* synthetic */ String k;
                public final /* synthetic */ wd1 l;
                public final /* synthetic */ List m;
                public final /* synthetic */ ug2 n;
                public final /* synthetic */ wd1 p;

                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(1);
                    jk1.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, this.l, this.m, this.n, this.p, (gf1) obj2, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final long b(du3 du3Var) {
        return ((zh0) du3Var.getValue()).a;
    }

    public static final void c(final int i, final long j, final long j2, ug2 ug2Var, gf1 gf1Var, final int i2) {
        ug2 ug2Var2;
        gf1Var.Z(-1018628897);
        int i3 = i2 | (gf1Var.e(i) ? 4 : 2) | (gf1Var.f(j) ? 32 : 16) | (gf1Var.f(j2) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & 1171) != 1170)) {
            final float fT = xn0.t(i, 0, 100) / 100.0f;
            ug2Var2 = ug2Var;
            ug2 ug2VarL = fo3.l(22.0f, 11.0f, ug2Var2);
            boolean zD = ((i3 & 896) == 256) | gf1Var.d(fT) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL = gf1Var.L();
            if (zD || objL == fl0.a) {
                yd1 yd1Var = new yd1() { // from class: fk1
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        y11 y11Var = (y11) obj;
                        y11Var.getClass();
                        float fH0 = y11Var.h0(3.0f);
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fH0)) & 4294967295L);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) - y11Var.h0(3.0f))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)))) & 4294967295L);
                        long j3 = j2;
                        y11.y0(y11Var, zh0.b(0.7f, j3), 0L, jFloatToRawIntBits2, jFloatToRawIntBits, new kv3(y11Var.h0(1.4f), 0.0f, 0, 0, null, 30), KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE);
                        long jB = zh0.b(0.7f, j3);
                        int i4 = (int) (jFloatToRawIntBits2 >> 32);
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(y11Var.h0(0.6f) + Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.3f)) & 4294967295L);
                        float fH02 = y11Var.h0(2.0f);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) * 0.4f)) & 4294967295L) | (((long) Float.floatToRawIntBits(fH02)) << 32);
                        float fH03 = y11Var.h0(1.0f);
                        y11.y0(y11Var, jB, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fH03)) << 32) | (((long) Float.floatToRawIntBits(fH03)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        float fH04 = y11Var.h0(2.4f);
                        float f = fT;
                        long jI = f < 0.15f ? k50.i(4294919482L) : j;
                        long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fH04)) << 32) | (((long) Float.floatToRawIntBits(fH04)) & 4294967295L);
                        float f2 = 2.0f * fH04;
                        long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits((Float.intBitsToFloat(i4) - f2) * f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jFloatToRawIntBits2 & 4294967295L)) - f2)) & 4294967295L);
                        float fH05 = y11Var.h0(1.5f);
                        y11.y0(y11Var, jI, jFloatToRawIntBits5, jFloatToRawIntBits6, (((long) Float.floatToRawIntBits(fH05)) << 32) | (((long) Float.floatToRawIntBits(fH05)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                        return a94.a;
                    }
                };
                gf1Var.h0(yd1Var);
                objL = yd1Var;
            }
            cd.b(0, (yd1) objL, gf1Var, ug2VarL);
        } else {
            ug2Var2 = ug2Var;
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final ug2 ug2Var3 = ug2Var2;
            w73VarS.d = new me1(i, j, j2, ug2Var3, i2) { // from class: gk1
                public final /* synthetic */ int a;
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ ug2 d;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(3073);
                    jk1.c(this.a, this.b, this.c, this.d, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final boolean d(gf1 gf1Var) {
        long j = ((ei0) gf1Var.k(hi0.a)).p;
        return (zh0.d(j) * 0.114f) + ((zh0.f(j) * 0.587f) + (zh0.g(j) * 0.299f)) >= 0.5f;
    }
}
