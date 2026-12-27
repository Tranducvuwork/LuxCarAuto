package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class jx2 {
    public static final ArrayList a;

    static {
        List listJ = cd.J(lq2.a);
        b51 b51Var = rw2.h;
        ArrayList arrayList = new ArrayList(th0.i0(b51Var));
        d1 d1Var = new d1(b51Var, (byte) 0);
        while (d1Var.hasNext()) {
            arrayList.add(new kq2((rw2) d1Var.next()));
        }
        a = sh0.G0(sh0.F0(arrayList, listJ), jq2.a);
    }

    public static final void a(int i, gf1 gf1Var) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1475201072);
        if (gf1Var2.O(i & 1, i != 0)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarA = br1.A(rg2Var, 0.0f, 12.0f, 1);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarA);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            d53.a(fo3.k(rg2Var, 22.0f), 0L, 2.5f, 0L, 0, 0.0f, gf1Var2, 390, 58);
            t14.b(a30.c(12.0f, R.string.perm2_checking, gf1Var2, gf1Var2, rg2Var), null, fy2.V(gf1Var2), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).k, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new k62(i, (byte) 13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.sm1 r25, final boolean r26, boolean r27, final int r28, defpackage.gf1 r29, final int r30, final int r31) {
        /*
            Method dump skipped, instruction units count: 503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx2.b(sm1, boolean, boolean, int, gf1, int, int):void");
    }

    public static final void c(final mq2 mq2Var, final int i, final boolean z, final int i2, final ug2 ug2Var, gf1 gf1Var, final int i3) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-2086195511);
        int i4 = i3 | (gf1Var2.g(mq2Var) ? 4 : 2) | (gf1Var2.e(i) ? 32 : 16) | (gf1Var2.h(z) ? 256 : 128) | (gf1Var2.e(i2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var2.O(i4 & 1, (i4 & 9363) != 9362)) {
            long j = ((ei0) gf1Var2.k(hi0.a)).a;
            ug2 ug2VarI = tr1.i(k50.x(ug2Var, dc3.b(28.0f)), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(zh0.b(0.14f, j)), new zh0(zh0.b(0.04f, j)))), null, 6);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarI);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, ia2VarC);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            Object objL = gf1Var2.L();
            if (objL == fl0.a) {
                objL = new el2((byte) 18);
                gf1Var2.h0(objL);
            }
            ru2.b(mq2Var, null, (yd1) objL, null, "hero", null, ru2.C(-962378570, new oe1() { // from class: xw2
                @Override // defpackage.oe1
                public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
                    sm1 sm1VarJ;
                    boolean z2;
                    mq2 mq2Var2 = (mq2) obj2;
                    gf1 gf1Var3 = (gf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((hi) obj).getClass();
                    mq2Var2.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= (iIntValue & 64) == 0 ? gf1Var3.g(mq2Var2) : gf1Var3.i(mq2Var2) ? 32 : 16;
                    }
                    if (!gf1Var3.O(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                        gf1Var3.R();
                    } else if (mq2Var2.equals(lq2.a)) {
                        gf1Var3.X(-1427834988);
                        jx2.b(uh3.h(), false, false, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, gf1Var3, 3120, 4);
                        gf1Var3.q(false);
                    } else if (mq2Var2 instanceof kq2) {
                        gf1Var3.X(-1427831867);
                        jx2.b(((kq2) mq2Var2).a.c, z, false, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, gf1Var3, 3072, 4);
                        gf1Var3.q(false);
                    } else {
                        if (!mq2Var2.equals(jq2.a)) {
                            throw s33.e(-1427836160, gf1Var3, false);
                        }
                        gf1Var3.X(-1427829199);
                        int i5 = i2;
                        if (i5 == 0) {
                            sm1VarJ = ba2.y();
                            z2 = true;
                        } else {
                            sm1VarJ = yi3.j();
                            z2 = false;
                        }
                        jx2.b(sm1VarJ, z2, i5 > 0, KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE, gf1Var3, 3072, 0);
                        gf1Var3.q(false);
                    }
                    return a94.a;
                }
            }, gf1Var2), gf1Var2, (i4 & 14) | 1597824);
            t14.b((i + 1) + " / " + a.size(), br1.z(14.0f, 6.0f, tr1.j(k50.x(br1.C(m30.a.a(rg2.a, pa.j), 0.0f, 0.0f, 0.0f, 20.0f, 7), dc3.a), zh0.b(0.1f, j), v74.C)), j, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).m, gf1Var, 1572864, 0, 131000);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(i, z, i2, ug2Var, i3) { // from class: yw2
                public final /* synthetic */ int b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ int d;
                public final /* synthetic */ ug2 e;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    jx2.c(this.a, this.b, this.c, this.d, this.e, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void d(int i, ArrayList arrayList, gf1 gf1Var, int i2) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(2000706452);
        int i3 = (gf1Var2.e(i) ? 4 : 2) | i2 | (gf1Var2.g(arrayList) ? 32 : 16);
        byte b = 6;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            r21 r21Var = hi0.a;
            long j = ((ei0) gf1Var2.k(r21Var)).a;
            long j2 = ((ei0) gf1Var2.k(r21Var)).B;
            hc3 hc3VarA = gc3.a(new wl(8.0f, true, new b((byte) 3)), pa.m, gf1Var2, 54);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            rg2 rg2Var = rg2.a;
            ug2 ug2VarT = r92.T(gf1Var2, rg2Var);
            yk0.A.getClass();
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(rv1.X);
            } else {
                gf1Var2.k0();
            }
            jh3.x(pa.H, gf1Var2, hc3VarA);
            jh3.x(pa.G, gf1Var2, hy2VarM);
            jh3.x(pa.I, gf1Var2, Integer.valueOf(iHashCode));
            jh3.w(gf1Var2);
            jh3.x(pa.F, gf1Var2, ug2VarT);
            gf1Var2.X(-1096084566);
            int size = arrayList.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList.get(i5);
                int i6 = i5 + 1;
                int i7 = i4 + 1;
                if (i4 < 0) {
                    cd.e0();
                    throw null;
                }
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                boolean z = i4 == i;
                long j3 = j2;
                rg2 rg2Var2 = rg2Var;
                int i8 = size;
                du3 du3VarA = vh.a(z ? 24.0f : 8.0f, tr1.C(300, 0, null, 6), "dot", gf1Var2, 432, 8);
                gf1Var2 = gf1Var;
                i30.a(tr1.j(k50.x(fo3.f(fo3.o(rg2Var2, ((sz0) du3VarA.getValue()).a), 8.0f), dc3.a), ((zh0) wn3.a(z ? j : zBooleanValue ? zh0.b(0.7f, fy2.d) : j3, tr1.C(300, 0, null, 6), "dotColor", gf1Var, 432, 8).getValue()).a, v74.C), gf1Var2, 0);
                rg2Var = rg2Var2;
                i5 = i6;
                i4 = i7;
                j2 = j3;
                size = i8;
            }
            gf1Var2.q(false);
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qp(b, i, i2, arrayList);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final defpackage.sm1 r35, final boolean r36, final boolean r37, final java.lang.String r38, final java.lang.String r39, final java.lang.String r40, final boolean r41, boolean r42, defpackage.gf1 r43, final int r44, final int r45) {
        /*
            Method dump skipped, instruction units count: 673
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx2.e(sm1, boolean, boolean, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, gf1, int, int):void");
    }

    public static final void f(final List list, final boolean z, final boolean z2, final boolean z3, final boolean z4, final wd1 wd1Var, final xj0 xj0Var, final wd1 wd1Var2, gf1 gf1Var, final int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        wd1Var.getClass();
        gf1Var.Z(327077236);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(list) : gf1Var.i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.h(z) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= gf1Var.h(z3) ? NewHope.SENDB_BYTES : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= gf1Var.h(z4) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= gf1Var.i(wd1Var) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i2 |= gf1Var.i(xj0Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= gf1Var.i(wd1Var2) ? 8388608 : 4194304;
        }
        if (gf1Var.O(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new t62((byte) 13);
                gf1Var.h0(objL);
            }
            wd1 wd1Var3 = (wd1) objL;
            yt2 yt2Var = zt2.a;
            Object[] objArr = new Object[0];
            eq2 eq2Var = tu0.G;
            boolean zE = gf1Var.e(0) | gf1Var.d(0.0f);
            Object objL2 = gf1Var.L();
            if (zE || objL2 == obj) {
                i3 = i2;
                objL2 = new jd0(wd1Var3, (byte) 3);
                gf1Var.h0(objL2);
            } else {
                i3 = i2;
            }
            final tu0 tu0Var = (tu0) tn0.F(objArr, eq2Var, (wd1) objL2, gf1Var, 0);
            tu0Var.F.setValue(wd1Var3);
            Object objL3 = gf1Var.L();
            if (objL3 == obj) {
                objL3 = ba2.q(gf1Var);
                gf1Var.h0(objL3);
            }
            final lp0 lp0Var = (lp0) objL3;
            ArrayList arrayList = a;
            int iD = cd.D(arrayList);
            int iK = tu0Var.k();
            final int iB = z ? -1 : fy2.B(list);
            boolean zE2 = gf1Var.e(iK) | gf1Var.i(lp0Var) | gf1Var.g(tu0Var) | ((i3 & 29360128) == 8388608);
            Object objL4 = gf1Var.L();
            if (zE2 || objL4 == obj) {
                objL4 = new iw(iK, (Object) lp0Var, (Object) wd1Var2, (Object) tu0Var, (byte) 1);
                i4 = iK;
                gf1Var.h0(objL4);
            } else {
                i4 = iK;
            }
            br1.d(false, (wd1) objL4, gf1Var, 0, 1);
            Object obj2 = arrayList.get(i4);
            kq2 kq2Var = obj2 instanceof kq2 ? (kq2) obj2 : null;
            Boolean boolValueOf = kq2Var != null ? Boolean.valueOf(g(z, list, kq2Var.a)) : null;
            boolean zE3 = gf1Var.e(i4);
            Object objL5 = gf1Var.L();
            if (zE3 || objL5 == obj) {
                objL5 = yi3.m(Boolean.FALSE);
                gf1Var.h0(objL5);
            }
            vj2 vj2Var = (vj2) objL5;
            Integer numValueOf = Integer.valueOf(i4);
            boolean zG = gf1Var.g(boolValueOf) | gf1Var.g(vj2Var) | gf1Var.e(i4) | gf1Var.e(iD) | gf1Var.g(tu0Var);
            Object objL6 = gf1Var.L();
            if (zG || objL6 == obj) {
                i5 = iD;
                i6 = i4;
                objL6 = new hx2(boolValueOf, i6, i5, tu0Var, vj2Var, null);
                gf1Var.h0(objL6);
            } else {
                i5 = iD;
                i6 = i4;
            }
            ba2.e(numValueOf, boolValueOf, (me1) objL6, gf1Var);
            final int i7 = i6;
            final int i8 = i5;
            ur1.b(fo3.d(rg2.a, 1.0f), null, ru2.C(1678555466, new ne1() { // from class: ex2
                @Override // defpackage.ne1
                public final Object a(Object obj3, Object obj4, Object obj5) {
                    wd1 wd1Var4;
                    int i9;
                    jc3 jc3Var;
                    ul ulVar;
                    int i10;
                    final boolean z5;
                    jk0 jk0Var;
                    jk0 jk0Var2;
                    final List list2;
                    gf1 gf1Var2;
                    int i11;
                    jc3 jc3Var2;
                    ArrayList arrayList2;
                    float f;
                    final int i12;
                    final int i13;
                    boolean z6;
                    List list3;
                    boolean zG2;
                    n30 n30Var = (n30) obj3;
                    gf1 gf1Var3 = (gf1) obj4;
                    int iIntValue = ((Integer) obj5).intValue();
                    ArrayList arrayList3 = jx2.a;
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var3.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        final boolean z7 = sz0.a(n30Var.c(), 600.0f) >= 0 && sz0.a(n30Var.c(), n30Var.b()) > 0;
                        rg2 rg2Var = rg2.a;
                        ug2 ug2VarE = tr1.E(tr1.E(fo3.d(rg2Var, 1.0f), tr1.x), tr1.z);
                        ul ulVar2 = it0.d;
                        pi0 pi0VarA = oi0.a(ulVar2, pa.p, gf1Var3, 0);
                        int iHashCode = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM = gf1Var3.m();
                        ug2 ug2VarT = r92.T(gf1Var3, ug2VarE);
                        yk0.A.getClass();
                        gf1Var3.b0();
                        boolean z8 = gf1Var3.S;
                        nw0 nw0Var = rv1.X;
                        if (z8) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jk0 jk0Var3 = pa.H;
                        jh3.x(jk0Var3, gf1Var3, pi0VarA);
                        jk0 jk0Var4 = pa.G;
                        jh3.x(jk0Var4, gf1Var3, hy2VarM);
                        Integer numValueOf2 = Integer.valueOf(iHashCode);
                        jk0 jk0Var5 = pa.I;
                        jh3.x(jk0Var5, gf1Var3, numValueOf2);
                        jh3.w(gf1Var3);
                        jk0 jk0Var6 = pa.F;
                        jh3.x(jk0Var6, gf1Var3, ug2VarT);
                        ug2 ug2VarC = br1.C(fo3.f(fo3.e(rg2Var, 1.0f), 56.0f), 20.0f, 0.0f, 8.0f, 0.0f, 10);
                        d20 d20Var = pa.m;
                        tl tlVar = it0.b;
                        hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var3, 48);
                        int iHashCode2 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM2 = gf1Var3.m();
                        ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarC);
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(jk0Var3, gf1Var3, hc3VarA);
                        jh3.x(jk0Var4, gf1Var3, hy2VarM2);
                        a30.u(iHashCode2, gf1Var3, jk0Var5, gf1Var3);
                        jh3.x(jk0Var6, gf1Var3, ug2VarT2);
                        ul0.b(ge0.y(R.drawable.luxcar_header_logo, 0, gf1Var3), "LUX", fo3.f(rg2Var, 28.0f), null, null, 0.0f, null, gf1Var3, 440, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                        jc3 jc3Var3 = jc3.a;
                        ph3.c(gf1Var3, jc3Var3.a(rg2Var, 1.0f, true));
                        int i14 = i7;
                        int i15 = i8;
                        wd1 wd1Var5 = wd1Var2;
                        if (i14 < i15) {
                            gf1Var3.X(2097578172);
                            ulVar = ulVar2;
                            jc3Var = jc3Var3;
                            i10 = i14;
                            i9 = i15;
                            k50.p(wd1Var5, null, false, null, null, null, ru2.u, gf1Var3, 805306368, 510);
                            wd1Var4 = wd1Var5;
                            gf1Var3.q(false);
                        } else {
                            wd1Var4 = wd1Var5;
                            i9 = i15;
                            jc3Var = jc3Var3;
                            ulVar = ulVar2;
                            i10 = i14;
                            gf1Var3.X(2097795358);
                            gf1Var3.q(false);
                        }
                        gf1Var3.q(true);
                        ug2 ug2VarE2 = fo3.e(new iw1(1.0f, true), 1.0f);
                        d20 d20Var2 = pa.l;
                        hc3 hc3VarA2 = gc3.a(tlVar, d20Var2, gf1Var3, 0);
                        int iHashCode3 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM3 = gf1Var3.m();
                        ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarE2);
                        gf1Var3.b0();
                        if (gf1Var3.S) {
                            gf1Var3.l(nw0Var);
                        } else {
                            gf1Var3.k0();
                        }
                        jh3.x(jk0Var3, gf1Var3, hc3VarA2);
                        jh3.x(jk0Var4, gf1Var3, hy2VarM3);
                        a30.u(iHashCode3, gf1Var3, jk0Var5, gf1Var3);
                        jh3.x(jk0Var6, gf1Var3, ug2VarT3);
                        final int i16 = iB;
                        boolean z9 = z;
                        List list4 = list;
                        if (z7) {
                            gf1Var3.X(-1308005986);
                            mq2 mq2Var = (mq2) arrayList3.get(i10);
                            mq2 mq2Var2 = (mq2) arrayList3.get(i10);
                            jk0Var = jk0Var4;
                            z5 = z9;
                            jk0Var2 = jk0Var6;
                            list2 = list4;
                            i11 = i10;
                            arrayList2 = arrayList3;
                            gf1Var2 = gf1Var3;
                            jc3Var2 = jc3Var;
                            jx2.c(mq2Var, i11, mq2Var2 instanceof kq2 ? jx2.g(z9, list4, ((kq2) mq2Var2).a) : false, i16, br1.C(fo3.c(jc3Var.a(rg2Var, 0.42f, true), 1.0f), 24.0f, 8.0f, 0.0f, 8.0f, 4), gf1Var2, 0);
                            gf1Var2.q(false);
                            f = 0.58f;
                        } else {
                            z5 = z9;
                            jk0Var = jk0Var4;
                            jk0Var2 = jk0Var6;
                            list2 = list4;
                            gf1Var2 = gf1Var3;
                            i11 = i10;
                            jc3Var2 = jc3Var;
                            arrayList2 = arrayList3;
                            gf1Var2.X(-1307720569);
                            gf1Var2.q(false);
                            f = 1.0f;
                        }
                        ug2 ug2VarC2 = fo3.c(jc3Var2.a(rg2Var, f, true), 1.0f);
                        final boolean z10 = z2;
                        final boolean z11 = z3;
                        final boolean z12 = z4;
                        final wd1 wd1Var6 = wd1Var;
                        final xj0 xj0Var2 = xj0Var;
                        xj0 xj0VarC = ru2.C(-2020403236, new oe1() { // from class: gx2
                            @Override // defpackage.oe1
                            public final Object i(Object obj6, Object obj7, Object obj8, Object obj9) {
                                boolean z13;
                                int iIntValue2 = ((Integer) obj7).intValue();
                                gf1 gf1Var4 = (gf1) obj8;
                                int iIntValue3 = ((Integer) obj9).intValue();
                                ((pt2) obj6).getClass();
                                if ((iIntValue3 & 48) == 0) {
                                    iIntValue3 |= gf1Var4.e(iIntValue2) ? 32 : 16;
                                }
                                if (gf1Var4.O(iIntValue3 & 1, (iIntValue3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                                    rg2 rg2Var2 = rg2.a;
                                    ug2 ug2VarD = fo3.d(rg2Var2, 1.0f);
                                    ia2 ia2VarC = i30.c(pa.c, false);
                                    int iHashCode4 = Long.hashCode(gf1Var4.T);
                                    hy2 hy2VarM4 = gf1Var4.m();
                                    ug2 ug2VarT4 = r92.T(gf1Var4, ug2VarD);
                                    yk0.A.getClass();
                                    gf1Var4.b0();
                                    boolean z14 = gf1Var4.S;
                                    nw0 nw0Var2 = rv1.X;
                                    if (z14) {
                                        gf1Var4.l(nw0Var2);
                                    } else {
                                        gf1Var4.k0();
                                    }
                                    jk0 jk0Var7 = pa.H;
                                    jh3.x(jk0Var7, gf1Var4, ia2VarC);
                                    jk0 jk0Var8 = pa.G;
                                    jh3.x(jk0Var8, gf1Var4, hy2VarM4);
                                    Integer numValueOf3 = Integer.valueOf(iHashCode4);
                                    jk0 jk0Var9 = pa.I;
                                    jh3.x(jk0Var9, gf1Var4, numValueOf3);
                                    jh3.w(gf1Var4);
                                    jk0 jk0Var10 = pa.F;
                                    jh3.x(jk0Var10, gf1Var4, ug2VarT4);
                                    ug2 ug2VarZ = br1.z(24.0f, 12.0f, tr1.x(fo3.e(fo3.q(rg2Var2, 0.0f, 560.0f, 1), 1.0f), tr1.v(gf1Var4), true));
                                    boolean z15 = z7;
                                    pi0 pi0VarA2 = oi0.a(it0.d, z15 ? pa.p : pa.q, gf1Var4, 0);
                                    int iHashCode5 = Long.hashCode(gf1Var4.T);
                                    hy2 hy2VarM5 = gf1Var4.m();
                                    ug2 ug2VarT5 = r92.T(gf1Var4, ug2VarZ);
                                    gf1Var4.b0();
                                    if (gf1Var4.S) {
                                        gf1Var4.l(nw0Var2);
                                    } else {
                                        gf1Var4.k0();
                                    }
                                    jh3.x(jk0Var7, gf1Var4, pi0VarA2);
                                    jh3.x(jk0Var8, gf1Var4, hy2VarM5);
                                    a30.u(iHashCode5, gf1Var4, jk0Var9, gf1Var4);
                                    jh3.x(jk0Var10, gf1Var4, ug2VarT5);
                                    mq2 mq2Var3 = (mq2) jx2.a.get(iIntValue2);
                                    boolean zN = ur1.n(mq2Var3, lq2.a);
                                    boolean z16 = z5;
                                    List list5 = list2;
                                    if (zN) {
                                        gf1Var4.X(333743193);
                                        boolean zH = gf1Var4.h(z16) | gf1Var4.i(list5);
                                        Object objL7 = gf1Var4.L();
                                        if (zH || objL7 == fl0.a) {
                                            objL7 = new ix2(z16, list5);
                                            gf1Var4.h0(objL7);
                                        }
                                        jx2.k(z15, (yd1) ((it1) objL7), gf1Var4, 0);
                                        gf1Var4.q(false);
                                        z13 = true;
                                    } else if (mq2Var3 instanceof kq2) {
                                        gf1Var4.X(333746627);
                                        kq2 kq2Var2 = (kq2) mq2Var3;
                                        rw2 rw2Var = kq2Var2.a;
                                        ArrayList arrayListH = jx2.h(list5, rw2Var);
                                        boolean zG3 = jx2.g(z16, list5, kq2Var2.a);
                                        int i17 = iIntValue3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
                                        z13 = true;
                                        jx2.j(rw2Var, iIntValue2, list5, arrayListH, z16, zG3, z10, z11, z12, wd1Var6, xj0Var2, z15, gf1Var4, i17);
                                        gf1Var4.q(false);
                                    } else {
                                        z13 = true;
                                        if (!ur1.n(mq2Var3, jq2.a)) {
                                            throw s33.e(333741716, gf1Var4, false);
                                        }
                                        gf1Var4.X(333771415);
                                        jx2.i(list5, i16, z15, gf1Var4, 0);
                                        gf1Var4.q(false);
                                    }
                                    gf1Var4.q(z13);
                                    gf1Var4.q(z13);
                                } else {
                                    gf1Var4.R();
                                }
                                return a94.a;
                            }
                        }, gf1Var2);
                        tu0 tu0Var2 = tu0Var;
                        int i17 = i11;
                        gf1 gf1Var4 = gf1Var2;
                        wd1 wd1Var7 = wd1Var4;
                        ArrayList arrayList4 = arrayList2;
                        boolean z13 = z5;
                        List list5 = list2;
                        jk0 jk0Var7 = jk0Var2;
                        r92.e(tu0Var2, ug2VarC2, null, null, d20Var2, null, false, null, null, null, xj0VarC, gf1Var4, 1572864);
                        gf1Var4.q(true);
                        ug2 ug2VarZ = br1.z(24.0f, 16.0f, fo3.e(rg2Var, 1.0f));
                        pi0 pi0VarA2 = oi0.a(ulVar, pa.q, gf1Var4, 48);
                        int iHashCode4 = Long.hashCode(gf1Var4.T);
                        hy2 hy2VarM4 = gf1Var4.m();
                        ug2 ug2VarT4 = r92.T(gf1Var4, ug2VarZ);
                        gf1Var4.b0();
                        if (gf1Var4.S) {
                            gf1Var4.l(nw0Var);
                        } else {
                            gf1Var4.k0();
                        }
                        jh3.x(jk0Var3, gf1Var4, pi0VarA2);
                        jh3.x(jk0Var, gf1Var4, hy2VarM4);
                        a30.u(iHashCode4, gf1Var4, jk0Var5, gf1Var4);
                        jh3.x(jk0Var7, gf1Var4, ug2VarT4);
                        ArrayList arrayList5 = new ArrayList(th0.i0(arrayList4));
                        int size = arrayList4.size();
                        int i18 = 0;
                        while (i18 < size) {
                            ArrayList arrayList6 = arrayList4;
                            Object obj6 = arrayList6.get(i18);
                            i18++;
                            mq2 mq2Var3 = (mq2) obj6;
                            if (mq2Var3 instanceof kq2) {
                                z6 = z13;
                                list3 = list5;
                                zG2 = jx2.g(z6, list3, ((kq2) mq2Var3).a);
                            } else {
                                z6 = z13;
                                list3 = list5;
                                zG2 = false;
                            }
                            arrayList5.add(Boolean.valueOf(zG2));
                            z13 = z6;
                            arrayList4 = arrayList6;
                            list5 = list3;
                        }
                        jx2.d(i17, arrayList5, gf1Var4, 0);
                        ph3.c(gf1Var4, fo3.f(rg2Var, 16.0f));
                        int i19 = i9;
                        boolean zE4 = gf1Var4.e(i17) | gf1Var4.e(i19) | gf1Var4.g(wd1Var7);
                        lp0 lp0Var2 = lp0Var;
                        boolean zI = zE4 | gf1Var4.i(lp0Var2) | gf1Var4.g(tu0Var2);
                        Object objL7 = gf1Var4.L();
                        if (zI || objL7 == fl0.a) {
                            objL7 = new vw2(i17, i19, wd1Var7, lp0Var2, tu0Var2);
                            i12 = i17;
                            i13 = i19;
                            gf1Var4.h0(objL7);
                        } else {
                            i13 = i19;
                            i12 = i17;
                        }
                        k50.f((wd1) objL7, fo3.f(fo3.e(fo3.q(rg2Var, 0.0f, 560.0f, 1), 1.0f), 56.0f), false, dc3.b(16.0f), null, null, null, null, ru2.C(-73062362, new ne1() { // from class: ww2
                            @Override // defpackage.ne1
                            public final Object a(Object obj7, Object obj8, Object obj9) {
                                gf1 gf1Var5 = (gf1) obj8;
                                int iIntValue2 = ((Integer) obj9).intValue();
                                ((ic3) obj7).getClass();
                                if (gf1Var5.O(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    t14.b(uh3.r(i12 == i13 ? R.string.first_run_start : R.string.onb_next, gf1Var5), null, 0L, null, ei3.A(17), gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var5, 1597440, 0, 262062);
                                    rg2 rg2Var2 = rg2.a;
                                    ph3.c(gf1Var5, fo3.o(rg2Var2, 8.0f));
                                    lm1.a(br1.q(), null, fo3.k(rg2Var2, 20.0f), 0L, gf1Var5, 432, 8);
                                } else {
                                    gf1Var5.R();
                                }
                                return a94.a;
                            }
                        }, gf1Var4), gf1Var4, 805306416, 500);
                        gf1Var4.q(true);
                        gf1Var4.q(true);
                    } else {
                        gf1Var3.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3078, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: fx2
                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    jx2.f(list, z, z2, z3, z4, wd1Var, xj0Var, wd1Var2, (gf1) obj3, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final boolean g(boolean z, List list, rw2 rw2Var) {
        if (!z) {
            ArrayList arrayListH = h(list, rw2Var);
            if (arrayListH.isEmpty()) {
                return true;
            }
            int size = arrayListH.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListH.get(i);
                i++;
                uw2 uw2Var = ((tw2) obj).b;
                if (uw2Var == uw2.MISSING || uw2Var == uw2.WAITING) {
                }
            }
            return true;
        }
        return false;
    }

    public static final ArrayList h(List list, rw2 rw2Var) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            tw2 tw2Var = (tw2) obj;
            if (fy2.z(tw2Var.a) == rw2Var && tw2Var.b != uw2.MANUAL) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final void i(final List list, final int i, final boolean z, gf1 gf1Var, final int i2) {
        String strS;
        int i3;
        gf1Var.Z(1814812175);
        int i4 = i2 | (gf1Var.g(list) ? 4 : 2) | (gf1Var.e(i) ? 32 : 16) | (gf1Var.h(z) ? 256 : 128);
        if (!gf1Var.O(i4 & 1, (i4 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            gf1Var.R();
        } else {
            if (i < 0) {
                gf1Var.X(21269962);
                a(0, gf1Var);
                gf1Var.q(false);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    final byte b = 0;
                    w73VarS.d = new me1(list, i, z, i2, b) { // from class: ax2
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ List b;
                        public final /* synthetic */ int c;
                        public final /* synthetic */ boolean d;

                        {
                            this.a = b;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b2 = this.a;
                            a94 a94Var = a94.a;
                            boolean z2 = this.d;
                            int i5 = this.c;
                            List list2 = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b2) {
                                case 0:
                                    jx2.i(list2, i5, z2, gf1Var2, dl0.J(1));
                                    break;
                                default:
                                    jx2.i(list2, i5, z2, gf1Var2, dl0.J(1));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            gf1Var.X(21309363);
            gf1Var.q(false);
            boolean z2 = i == 0;
            sm1 sm1VarY = z2 ? ba2.y() : yi3.j();
            boolean z3 = !z2;
            if (z2) {
                strS = a30.f(gf1Var, 277787511, R.string.onb_ready_title, gf1Var, false);
                i3 = R.string.onb_ready_desc;
            } else {
                gf1Var.X(277788988);
                strS = uh3.s(R.string.onb_left_title, new Object[]{Integer.valueOf(i)}, gf1Var);
                gf1Var.q(false);
                i3 = R.string.onb_left_desc;
            }
            e(sm1VarY, z2, z3, null, strS, uh3.r(i3, gf1Var), z, false, gf1Var, ((i4 << 12) & 3670016) | 3072, 128);
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                uw2 uw2Var = ((tw2) obj).b;
                if (uw2Var == uw2.MISSING || uw2Var == uw2.WAITING) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                gf1Var.X(22036499);
                gf1Var.q(false);
            } else {
                gf1Var.X(21823157);
                ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(24.0f)), fy2.L(gf1Var), v74.C), 8.0f);
                pi0 pi0VarA = oi0.a(new wl(10.0f, true, new b((byte) 3)), pa.p, gf1Var, 6);
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT = r92.T(gf1Var, ug2VarY);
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
                gf1Var.X(-652270930);
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    fy2.g((tw2) obj2, gf1Var, 8);
                }
                a30.w(gf1Var, false, true, false);
            }
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            final byte b2 = 1;
            w73VarS2.d = new me1(list, i, z, i2, b2) { // from class: ax2
                public final /* synthetic */ byte a;
                public final /* synthetic */ List b;
                public final /* synthetic */ int c;
                public final /* synthetic */ boolean d;

                {
                    this.a = b2;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj22) {
                    byte b22 = this.a;
                    a94 a94Var = a94.a;
                    boolean z22 = this.d;
                    int i52 = this.c;
                    List list2 = this.b;
                    gf1 gf1Var2 = (gf1) obj3;
                    ((Integer) obj22).getClass();
                    switch (b22) {
                        case 0:
                            jx2.i(list2, i52, z22, gf1Var2, dl0.J(1));
                            break;
                        default:
                            jx2.i(list2, i52, z22, gf1Var2, dl0.J(1));
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:143:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x035c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0646  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x068e A[EDGE_INSN: B:237:0x068e->B:202:0x068e BREAK  A[LOOP:4: B:193:0x064b->B:201:0x068b]] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x06d6  */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void j(final defpackage.rw2 r46, final int r47, final java.util.List r48, java.util.ArrayList r49, final boolean r50, final boolean r51, final boolean r52, final boolean r53, final boolean r54, final defpackage.wd1 r55, final defpackage.xj0 r56, final boolean r57, defpackage.gf1 r58, final int r59) {
        /*
            Method dump skipped, instruction units count: 1967
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jx2.j(rw2, int, java.util.List, java.util.ArrayList, boolean, boolean, boolean, boolean, boolean, wd1, xj0, boolean, gf1, int):void");
    }

    public static final void k(boolean z, yd1 yd1Var, gf1 gf1Var, int i) {
        int i2;
        gf1 gf1Var2;
        xk1 xk1Var;
        long j;
        float f;
        gu2 gu2Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        xk1 xk1Var2 = v74.C;
        c20 c20Var = pa.p;
        gf1Var.Z(969073184);
        int i3 = i | (gf1Var.h(z) ? 4 : 2) | (gf1Var.i(yd1Var) ? 32 : 16);
        if (gf1Var.O(i3 & 1, (i3 & 19) != 18)) {
            c20 c20Var2 = c20Var;
            xk1 xk1Var3 = xk1Var2;
            e(uh3.h(), false, false, null, uh3.r(R.string.onb_welcome_title, gf1Var), uh3.r(R.string.onb_welcome_desc, gf1Var), z, false, gf1Var, ((i3 << 18) & 3670016) | 3504, 128);
            gf1 gf1Var3 = gf1Var;
            rg2 rg2Var = rg2.a;
            float f2 = 1.0f;
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2Var, 1.0f), dc3.b(24.0f)), fy2.L(gf1Var3), xk1Var3), 8.0f);
            pi0 pi0VarA = oi0.a(new wl(4.0f, true, new b((byte) 3)), c20Var2, gf1Var3, 6);
            int iHashCode = Long.hashCode(gf1Var3.T);
            hy2 hy2VarM = gf1Var3.m();
            ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
            yk0.A.getClass();
            gf1Var3.b0();
            boolean z2 = gf1Var3.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var3.l(nw0Var);
            } else {
                gf1Var3.k0();
            }
            jh3.x(jk0Var4, gf1Var3, pi0VarA);
            jh3.x(jk0Var3, gf1Var3, hy2VarM);
            jk0 jk0Var5 = jk0Var2;
            a30.u(iHashCode, gf1Var3, jk0Var5, gf1Var3);
            jk0 jk0Var6 = jk0Var;
            jh3.x(jk0Var6, gf1Var3, ug2VarT);
            gf1Var3.X(-1143739796);
            b51 b51Var = rw2.h;
            b51Var.getClass();
            boolean z3 = false;
            d1 d1Var = new d1(b51Var, (byte) 0);
            while (d1Var.hasNext()) {
                rw2 rw2Var = (rw2) d1Var.next();
                boolean zBooleanValue = ((Boolean) yd1Var.invoke(rw2Var)).booleanValue();
                if (zBooleanValue) {
                    gf1Var3.X(226048313);
                    gf1Var3.q(z3);
                    f = f2;
                    xk1Var = xk1Var3;
                    j = fy2.d;
                } else {
                    gf1Var3.X(226049561);
                    xk1Var = xk1Var3;
                    j = ((ei0) gf1Var3.k(hi0.a)).a;
                    gf1Var3.q(z3);
                    f = 1.0f;
                }
                ug2 ug2VarY2 = br1.y(fo3.e(rg2Var, f), 10.0f);
                d1 d1Var2 = d1Var;
                hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var3, 48);
                int iHashCode2 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM2 = gf1Var3.m();
                ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarY2);
                yk0.A.getClass();
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, hc3VarA);
                jh3.x(jk0Var3, gf1Var3, hy2VarM2);
                a30.u(iHashCode2, gf1Var3, jk0Var5, gf1Var3);
                jh3.x(jk0Var6, gf1Var3, ug2VarT2);
                xk1 xk1Var4 = xk1Var;
                ug2 ug2VarJ = tr1.j(k50.x(fo3.k(rg2Var, 44.0f), dc3.b(14.0f)), zh0.b(0.14f, j), xk1Var4);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode3 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM3 = gf1Var3.m();
                ug2 ug2VarT3 = r92.T(gf1Var3, ug2VarJ);
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, ia2VarC);
                jh3.x(jk0Var3, gf1Var3, hy2VarM3);
                a30.u(iHashCode3, gf1Var3, jk0Var5, gf1Var3);
                jh3.x(jk0Var6, gf1Var3, ug2VarT3);
                sm1 sm1VarY = zBooleanValue ? ba2.y() : rw2Var.c;
                jk0 jk0Var7 = jk0Var5;
                jk0 jk0Var8 = jk0Var6;
                lm1.a(sm1VarY, null, fo3.k(rg2Var, 24.0f), j, gf1Var3, 432, 0);
                gf1Var3.q(true);
                ph3.c(gf1Var3, fo3.o(rg2Var, 14.0f));
                iw1 iw1Var = new iw1(1.0f, true);
                pi0 pi0VarA2 = oi0.a(new wl(2.0f, true, new b((byte) 3)), c20Var2, gf1Var3, 6);
                int iHashCode4 = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM4 = gf1Var3.m();
                ug2 ug2VarT4 = r92.T(gf1Var3, iw1Var);
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, pi0VarA2);
                jh3.x(jk0Var3, gf1Var3, hy2VarM4);
                a30.u(iHashCode4, gf1Var3, jk0Var7, gf1Var3);
                jh3.x(jk0Var8, gf1Var3, ug2VarT4);
                rw2Var.getClass();
                ll llVar = ll.a;
                z3 = false;
                String strI = ll.i(rw2Var.a, new Object[0]);
                r21 r21Var = m84.a;
                q24 q24Var = ((k84) gf1Var3.k(r21Var)).j;
                gc1 gc1Var = gc1.h;
                nw0 nw0Var2 = nw0Var;
                jk0 jk0Var9 = jk0Var3;
                jk0 jk0Var10 = jk0Var4;
                gf1 gf1Var4 = gf1Var3;
                c20 c20Var3 = c20Var2;
                t14.b(strI, null, 0L, null, 0L, gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var4, 1572864, 0, 131006);
                t14.b(ll.i(rw2Var.b, new Object[0]), null, fy2.V(gf1Var4), null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var4.k(r21Var)).l, gf1Var, 0, 0, 131066);
                int iOrdinal = rw2Var.ordinal();
                if (iOrdinal == 0) {
                    gf1Var.X(-800560175);
                    gu2Var = new gu2(Integer.valueOf(R.string.onb_who_you), new zh0(((ei0) gf1Var.k(hi0.a)).a));
                    gf1Var.q(false);
                } else if (iOrdinal == 1) {
                    gf1Var.X(-800557033);
                    gf1Var.q(false);
                    gu2Var = new gu2(Integer.valueOf(R.string.onb_who_app), new zh0(fy2.d));
                } else {
                    if (iOrdinal != 2) {
                        throw s33.e(-800561710, gf1Var, false);
                    }
                    gf1Var.X(-800554695);
                    gu2Var = new gu2(Integer.valueOf(R.string.onb_who_car), new zh0(fy2.V(gf1Var)));
                    gf1Var.q(false);
                }
                int iIntValue = ((Number) gu2Var.a).intValue();
                long j2 = ((zh0) gu2Var.b).a;
                t14.b(s33.j(4.0f, iIntValue, gf1Var, gf1Var, rg2Var), br1.z(10.0f, 3.0f, tr1.j(k50.x(rg2Var, dc3.a), zh0.b(0.12f, j2), xk1Var4)), j2, null, ei3.A(12), gc1Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 1597440, 0, 262056);
                gf1Var.q(true);
                gf1Var.q(true);
                xk1Var3 = xk1Var4;
                jk0Var4 = jk0Var10;
                jk0Var6 = jk0Var8;
                jk0Var5 = jk0Var7;
                gf1Var3 = gf1Var;
                d1Var = d1Var2;
                nw0Var = nw0Var2;
                jk0Var3 = jk0Var9;
                f2 = 1.0f;
                c20Var2 = c20Var3;
            }
            i2 = i;
            gf1Var2 = gf1Var3;
            gf1Var2.q(z3);
            gf1Var2.q(true);
        } else {
            i2 = i;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new p8(z, yd1Var, i2, (byte) 4);
        }
    }
}
