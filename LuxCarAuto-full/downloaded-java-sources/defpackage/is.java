package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.DashPathEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class is {
    public static final long a = k50.i(4293219147L);
    public static final /* synthetic */ int b = 0;

    public static final void a(float f, int i, wd1 wd1Var, gf1 gf1Var, sm1 sm1Var, final boolean z) {
        gf1Var.Z(1455931057);
        int i2 = i | (gf1Var.d(f) ? 4 : 2) | (gf1Var.g(sm1Var) ? 32 : 16) | (gf1Var.h(z) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            final long jG = qr.G(gf1Var);
            r21 r21Var = zu.m;
            final boolean zN = ur1.n(gf1Var.k(r21Var), zu.l);
            sz0 sz0Var = new sz0(qr.I(gf1Var) - qr.i);
            sz0 sz0Var2 = new sz0(2.0f);
            if (sz0Var.compareTo(sz0Var2) < 0) {
                sz0Var = sz0Var2;
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarJ = tr1.j(k50.x(fo3.k(rg2Var, f), (yl3) gf1Var.k(r21Var)), zh0.b(z ? 0.22f : 0.08f, jG), v74.C);
            boolean zH = gf1Var.h(zN);
            final float f2 = sz0Var.a;
            boolean zD = zH | gf1Var.d(f2) | gf1Var.f(jG) | ((i2 & 896) == 256);
            Object objL = gf1Var.L();
            if (zD || objL == fl0.a) {
                yd1 yd1Var = new yd1() { // from class: yr
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        y11 y11Var = (y11) obj;
                        y11Var.getClass();
                        float fH0 = y11Var.h0(1.5f);
                        float fB = zN ? zn3.b(y11Var.d()) / 2.0f : y11Var.h0(f2);
                        float f3 = fH0 / 2.0f;
                        y11.y0(y11Var, zh0.b(z ? 0.9f : 0.55f, jG), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fH0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fH0)) & 4294967295L), (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L), new kv3(fH0, 0.0f, 0, 0, new ef(new DashPathEffect(new float[]{y11Var.h0(5.0f), y11Var.h0(4.0f)}, 0.0f)), 14), 224);
                        return a94.a;
                    }
                };
                gf1Var.h0(yd1Var);
                objL = yd1Var;
            }
            ug2 ug2VarW = k50.w(ur1.v(ug2VarJ, (yd1) objL), false, null, wd1Var, 15);
            e20 e20Var = pa.f;
            ia2 ia2VarC = i30.c(e20Var, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
            yk0.A.getClass();
            gf1Var.b0();
            boolean z2 = gf1Var.S;
            nw0 nw0Var = rv1.X;
            if (z2) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var, ia2VarC);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var, numValueOf);
            jh3.w(gf1Var);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var, ug2VarT);
            ug2 ug2VarK = fo3.k(rg2Var, 0.46f * f);
            cc3 cc3Var = dc3.a;
            ug2 ug2VarI = tr1.i(k50.x(uh3.q(ug2VarK, 4.0f, cc3Var, 0L, 0L, 24), cc3Var), new e22(0L, 9187343241974906880L, null, cd.K(new zh0(jG), new zh0(zh0.b(0.78f, jG)))), null, 6);
            ia2 ia2VarC2 = i30.c(e20Var, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM2 = gf1Var.m();
            ug2 ug2VarT2 = r92.T(gf1Var, ug2VarI);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, ia2VarC2);
            jh3.x(jk0Var2, gf1Var, hy2VarM2);
            a30.u(iHashCode2, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT2);
            lm1.a(sm1Var, null, fo3.k(rg2Var, 0.32f * f), zh0.c, gf1Var, ((i2 >> 3) & 14) | 3120, 0);
            gf1Var.q(true);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new zr(f, sm1Var, z, wd1Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03a0  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x03bc  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0487  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0494 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x054c  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0552  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0115 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x02fd  */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v37 */
    /* JADX WARN: Type inference failed for: r0v41 */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v55 */
    /* JADX WARN: Type inference failed for: r0v56 */
    /* JADX WARN: Type inference failed for: r0v61 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v19, types: [gf1] */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v29 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r5v1, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v22, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v24, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v25, types: [gf1] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.n30 r72, final defpackage.hp r73, final defpackage.fv r74, final java.util.List r75, defpackage.gf1 r76, final int r77) {
        /*
            Method dump skipped, instruction units count: 1686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is.b(n30, hp, fv, java.util.List, gf1, int):void");
    }

    public static final void c(fv fvVar, hp hpVar, iz0 iz0Var) {
        py0 py0Var = iz0.a;
        List list = fvVar.h;
        py0Var.getClass();
        ArrayList arrayList = new ArrayList(py0.i(list));
        arrayList.add(arrayList.indexOf(qy0.b), iz0Var);
        hpVar.T(arrayList);
        hpVar.k0();
    }

    public static final void d(final hp hpVar, final fv fvVar, ug2 ug2Var, long j, final float f, final float f2, final boolean z, gf1 gf1Var, final int i) {
        long j2;
        gf1 gf1Var2;
        ug2 ug2Var2 = ug2Var;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        xk1 xk1Var = v74.C;
        hpVar.getClass();
        fvVar.getClass();
        List list = fvVar.h;
        ug2Var2.getClass();
        gf1Var.Z(1300920646);
        int i2 = i | (gf1Var.i(hpVar) ? 4 : 2) | (gf1Var.g(fvVar) ? 32 : 16) | (gf1Var.g(ug2Var2) ? 256 : 128) | (gf1Var.f(j) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.d(f) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.d(f2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.h(z) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        if (gf1Var.O(i2 & 1, (i2 & 599187) != 599186)) {
            boolean zG = gf1Var.g(list);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            Object obj = objL;
            if (zG || objL == wjVar) {
                qq3 qq3Var = new qq3();
                iz0.a.getClass();
                qq3Var.addAll(py0.i(list));
                gf1Var.h0(qq3Var);
                obj = qq3Var;
            }
            final qq3 qq3Var2 = (qq3) obj;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = yi3.m(null);
                gf1Var.h0(objL2);
            }
            final vj2 vj2Var = (vj2) objL2;
            Object objL3 = gf1Var.L();
            if (objL3 == wjVar) {
                objL3 = new tu2(0.0f);
                gf1Var.h0(objL3);
            }
            final tu2 tu2Var = (tu2) objL3;
            Object objL4 = gf1Var.L();
            if (objL4 == wjVar) {
                objL4 = new sq3();
                gf1Var.h0(objL4);
            }
            final sq3 sq3Var = (sq3) objL4;
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = a30.a(gf1Var);
            }
            final xi2 xi2Var = (xi2) objL5;
            final float fH0 = ((yv0) gf1Var.k(wl0.h)).h0(f2);
            final jo1 jo1VarG = tn0.g(tn0.D("dockWiggle", gf1Var, 0), 0.0f, 6.2831855f, tr1.r(tr1.C(280, 0, w21.c, 2), null, 0L, 6), "dockWigglePhase", gf1Var, 28728, 0);
            gf1 gf1Var3 = gf1Var;
            xj0 xj0VarC = ru2.C(-2107756944, new ne1() { // from class: tr
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r11v0 */
                /* JADX WARN: Type inference failed for: r11v1, types: [boolean, byte] */
                /* JADX WARN: Type inference failed for: r11v11 */
                /* JADX WARN: Type inference failed for: r33v0, types: [gf1] */
                /* JADX WARN: Type inference failed for: r7v2, types: [gf1] */
                /* JADX WARN: Type inference failed for: r7v3 */
                /* JADX WARN: Type inference failed for: r7v5, types: [gf1] */
                /* JADX WARN: Type inference failed for: r7v6 */
                /* JADX WARN: Type inference failed for: r7v7 */
                /* JADX WARN: Type inference failed for: r8v17 */
                /* JADX WARN: Type inference failed for: r8v20 */
                /* JADX WARN: Type inference failed for: r8v21 */
                @Override // defpackage.ne1
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    ug2 ug2Var3;
                    Object obj5;
                    final tu2 tu2Var2;
                    boolean z2;
                    boolean z3;
                    sq3 sq3Var2;
                    ug2 ug2Var4;
                    jk0 jk0Var5;
                    jk0 jk0Var6;
                    vj2 vj2Var2;
                    sq3 sq3Var3;
                    Object obj6;
                    boolean z4;
                    jk0 jk0Var7;
                    hp hpVar2;
                    float f3;
                    iz0 iz0Var;
                    float f4;
                    nw0 nw0Var;
                    iz0 iz0Var2;
                    Object obj7;
                    jk0 jk0Var8;
                    jk0 jk0Var9;
                    hp hpVar3;
                    qq3 qq3Var3;
                    ?? r8;
                    tr trVar = this;
                    ug2 ug2Var5 = (ug2) obj2;
                    gf1 gf1Var4 = (gf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ug2Var5.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var4.g(ug2Var5) ? 4 : 2;
                    }
                    ?? r11 = 0;
                    if (gf1Var4.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        qq3 qq3Var4 = qq3Var2;
                        ListIterator listIterator = qq3Var4.listIterator();
                        ?? r7 = gf1Var4;
                        while (true) {
                            bk1 bk1Var = (bk1) listIterator;
                            if (!bk1Var.hasNext()) {
                                break;
                            }
                            final iz0 iz0Var3 = (iz0) bk1Var.next();
                            boolean zN = ur1.n(iz0Var3, qy0.b);
                            float f5 = f2;
                            hp hpVar4 = hpVar;
                            final boolean z5 = z;
                            final sq3 sq3Var4 = sq3Var;
                            Object obj8 = fl0.a;
                            if (zN) {
                                r7.X(930877972);
                                sm1 sm1VarO = tr1.o();
                                boolean zM = hpVar4.m();
                                boolean zI = r7.i(hpVar4);
                                Object objL6 = r7.L();
                                if (zI || objL6 == obj8) {
                                    objL6 = new io(hpVar4, (byte) 7);
                                    r7.h0(objL6);
                                }
                                ?? r33 = r7;
                                is.a(f5, 0, (wd1) objL6, r33, sm1VarO, zM);
                                r7 = r33;
                                ph3.c(r7, it0.u0(new xr(sq3Var4, iz0Var3, z5, (byte) r11)).d(ug2Var5));
                                r7.q(r11);
                                ug2Var4 = ug2Var5;
                                qq3Var3 = qq3Var4;
                                r8 = r11;
                            } else {
                                r7.X(931148013);
                                r7.q(r11);
                                r7.V(445683967, iz0Var3.getKey());
                                vj2 vj2Var3 = vj2Var;
                                final boolean zN2 = ur1.n((iz0) vj2Var3.getValue(), iz0Var3);
                                ug2 ug2VarT = jk3.t(it0.u0(new xr(sq3Var4, iz0Var3, z5, (byte) r11)), zN2 ? 1000.0f : qq3Var4.size() - qq3Var4.indexOf(iz0Var3));
                                boolean zH = r7.h(zN2) | r7.i(iz0Var3) | r7.h(z5);
                                Object objL7 = r7.L();
                                tu2 tu2Var3 = tu2Var;
                                if (zH || objL7 == obj8) {
                                    ug2Var3 = ug2VarT;
                                    tu2Var2 = tu2Var3;
                                    obj5 = new yd1() { // from class: ur
                                        @Override // defpackage.yd1
                                        public final Object invoke(Object obj9) {
                                            ((yv0) obj9).getClass();
                                            if (!zN2) {
                                                return new yp1(0L);
                                            }
                                            tu2 tu2Var4 = tu2Var2;
                                            float fG = tu2Var4.g();
                                            Float fE = is.e(sq3Var4, iz0Var3);
                                            int iK = ba2.K(fG - (fE != null ? fE.floatValue() : tu2Var4.g()));
                                            return new yp1(z5 ? ((long) iK) & 4294967295L : ((long) iK) << 32);
                                        }
                                    };
                                    z2 = zN2;
                                    iz0Var3 = iz0Var3;
                                    z3 = z5;
                                    sq3Var2 = sq3Var4;
                                    r7.h0(obj5);
                                } else {
                                    obj5 = objL7;
                                    ug2Var3 = ug2VarT;
                                    tu2Var2 = tu2Var3;
                                    z2 = zN2;
                                    z3 = z5;
                                    sq3Var2 = sq3Var4;
                                }
                                ug2 ug2VarQ = cd.Q(ug2Var3, (yd1) obj5);
                                boolean zH2 = r7.h(z2);
                                float f6 = fH0;
                                boolean zD = zH2 | r7.d(f6);
                                jo1 jo1Var = jo1VarG;
                                boolean zG2 = zD | r7.g(jo1Var) | r7.i(iz0Var3);
                                ug2Var4 = ug2Var5;
                                Object objL8 = r7.L();
                                if (zG2 || objL8 == obj8) {
                                    objL8 = new vr(z2, f6, iz0Var3, jo1Var);
                                    r7.h0(objL8);
                                }
                                ug2 ug2VarV = ru2.v(ug2VarQ, (yd1) objL8);
                                ia2 ia2VarC = i30.c(pa.b, false);
                                int iHashCode = Long.hashCode(r7.T);
                                hy2 hy2VarM = r7.m();
                                ug2 ug2VarT2 = r92.T(r7, ug2VarV);
                                yk0.A.getClass();
                                r7.b0();
                                boolean z6 = r7.S;
                                nw0 nw0Var2 = rv1.X;
                                if (z6) {
                                    r7.l(nw0Var2);
                                } else {
                                    r7.k0();
                                }
                                jk0 jk0Var10 = pa.H;
                                jh3.x(jk0Var10, r7, ia2VarC);
                                jk0 jk0Var11 = pa.G;
                                jh3.x(jk0Var11, r7, hy2VarM);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                jk0 jk0Var12 = pa.I;
                                jh3.x(jk0Var12, r7, numValueOf);
                                jh3.w(r7);
                                jk0 jk0Var13 = pa.F;
                                jh3.x(jk0Var13, r7, ug2VarT2);
                                rg2 rg2Var = rg2.a;
                                fv fvVar2 = fvVar;
                                if (z3) {
                                    r7.X(-984469431);
                                    c20 c20Var = pa.q;
                                    z4 = z2;
                                    float f7 = qr.i;
                                    boolean z7 = z3;
                                    iz0 iz0Var4 = iz0Var3;
                                    pi0 pi0VarA = oi0.a(new wl(f7, true, new b((byte) 3)), c20Var, r7, 48);
                                    int iHashCode2 = Long.hashCode(r7.T);
                                    hy2 hy2VarM2 = r7.m();
                                    ug2 ug2VarT3 = r92.T(r7, rg2Var);
                                    r7.b0();
                                    if (r7.S) {
                                        r7.l(nw0Var2);
                                    } else {
                                        r7.k0();
                                    }
                                    jh3.x(jk0Var10, r7, pi0VarA);
                                    jh3.x(jk0Var11, r7, hy2VarM2);
                                    a30.u(iHashCode2, r7, jk0Var12, r7);
                                    jh3.x(jk0Var13, r7, ug2VarT3);
                                    Set set = hp.E0;
                                    sq3Var3 = sq3Var2;
                                    obj6 = obj8;
                                    jk0Var6 = jk0Var12;
                                    jk0Var7 = jk0Var11;
                                    hpVar2 = hpVar4;
                                    f3 = f5;
                                    z3 = z7;
                                    vj2Var2 = vj2Var3;
                                    jk0Var5 = jk0Var13;
                                    iz0Var = iz0Var4;
                                    zu.i(iz0Var, hpVar2, fvVar2, f3, z3, r7, 64);
                                    r7.q(true);
                                    r7.q(false);
                                    f4 = f7;
                                } else {
                                    jk0Var5 = jk0Var13;
                                    iz0 iz0Var5 = iz0Var3;
                                    jk0Var6 = jk0Var12;
                                    vj2Var2 = vj2Var3;
                                    sq3Var3 = sq3Var2;
                                    obj6 = obj8;
                                    z4 = z2;
                                    jk0Var7 = jk0Var11;
                                    r7.X(-984208690);
                                    d20 d20Var = pa.m;
                                    float f8 = qr.i;
                                    hc3 hc3VarA = gc3.a(new wl(f8, true, new b((byte) 3)), d20Var, r7, 48);
                                    int iHashCode3 = Long.hashCode(r7.T);
                                    hy2 hy2VarM3 = r7.m();
                                    ug2 ug2VarT4 = r92.T(r7, rg2Var);
                                    r7.b0();
                                    if (r7.S) {
                                        r7.l(nw0Var2);
                                    } else {
                                        r7.k0();
                                    }
                                    jh3.x(jk0Var10, r7, hc3VarA);
                                    jh3.x(jk0Var7, r7, hy2VarM3);
                                    a30.u(iHashCode3, r7, jk0Var6, r7);
                                    jh3.x(jk0Var5, r7, ug2VarT4);
                                    Set set2 = hp.E0;
                                    hpVar2 = hpVar4;
                                    f3 = f5;
                                    iz0Var = iz0Var5;
                                    zu.i(iz0Var, hpVar2, fvVar2, f3, z3, r7, 64);
                                    r7.q(true);
                                    r7.q(false);
                                    f4 = f8;
                                }
                                m30 m30Var = m30.a;
                                ug2 ug2VarB = m30Var.b(rg2Var);
                                float f9 = f4;
                                float f10 = z4 ? 10.0f : 0.0f;
                                r21 r21Var = zu.m;
                                float f11 = f3;
                                ug2 ug2VarQ2 = uh3.q(ug2VarB, f10, (yl3) r7.k(r21Var), 0L, 0L, 24);
                                jk0 jk0Var14 = jk0Var6;
                                jk0 jk0Var15 = jk0Var5;
                                ug2 ug2VarI = rp1.i(ug2VarQ2, 1.5f, zh0.b(z4 ? 1.0f : 0.55f, qr.G(r7)), (yl3) r7.k(r21Var));
                                Object objL9 = r7.L();
                                if (objL9 == obj6) {
                                    objL9 = new zo((byte) 6);
                                    r7.h0(objL9);
                                }
                                ug2 ug2VarV2 = k50.v(ug2VarI, xi2Var, null, false, null, (wd1) objL9, 28);
                                boolean zI2 = r7.i(iz0Var) | r7.i(hpVar2) | r7.g(qq3Var4) | r7.h(z3);
                                Object objL10 = r7.L();
                                if (zI2 || objL10 == obj6) {
                                    boolean z8 = z3;
                                    nw0Var = nw0Var2;
                                    iz0Var2 = iz0Var;
                                    obj7 = obj6;
                                    vj2 vj2Var4 = vj2Var2;
                                    sq3 sq3Var5 = sq3Var3;
                                    jk0Var8 = jk0Var14;
                                    hp hpVar5 = hpVar2;
                                    qq3 qq3Var5 = qq3Var4;
                                    jk0Var9 = jk0Var15;
                                    objL10 = new ds(iz0Var2, vj2Var4, sq3Var5, tu2Var2, hpVar5, qq3Var5, z8);
                                    hpVar3 = hpVar5;
                                    qq3Var3 = qq3Var5;
                                    r7.h0(objL10);
                                } else {
                                    iz0Var2 = iz0Var;
                                    qq3Var3 = qq3Var4;
                                    obj7 = obj6;
                                    nw0Var = nw0Var2;
                                    jk0Var8 = jk0Var14;
                                    hpVar3 = hpVar2;
                                    jk0Var9 = jk0Var15;
                                }
                                i30.a(uw3.a(ug2VarV2, iz0Var2, (PointerInputEventHandler) objL10), r7, 0);
                                ug2 ug2VarA = m30Var.a(rg2Var, pa.d);
                                float f12 = 0.07f * f11;
                                float f13 = f9 - 3.0f;
                                ug2 ug2VarK = fo3.k(cd.R(((sz0) s33.i(f13, new sz0(f12))).a, -((sz0) s33.i(f13, new sz0(f12))).a, ug2VarA), 0.3f * f11);
                                cc3 cc3Var = dc3.a;
                                ug2 ug2VarX = k50.x(uh3.q(ug2VarK, 3.0f, cc3Var, 0L, 0L, 24), cc3Var);
                                jk0 jk0Var16 = jk0Var9;
                                ug2 ug2VarJ = tr1.j(ug2VarX, is.a, v74.C);
                                boolean zG3 = r7.g(qq3Var3) | r7.i(iz0Var2) | r7.i(hpVar3);
                                Object objL11 = r7.L();
                                if (zG3 || objL11 == obj7) {
                                    objL11 = new g5(qq3Var3, iz0Var2, hpVar3, (byte) 9);
                                    r7.h0(objL11);
                                }
                                ug2 ug2VarW = k50.w(ug2VarJ, false, null, (wd1) objL11, 15);
                                ia2 ia2VarC2 = i30.c(pa.f, false);
                                int iHashCode4 = Long.hashCode(r7.T);
                                hy2 hy2VarM4 = r7.m();
                                ug2 ug2VarT5 = r92.T(r7, ug2VarW);
                                r7.b0();
                                if (r7.S) {
                                    r7.l(nw0Var);
                                } else {
                                    r7.k0();
                                }
                                jh3.x(jk0Var10, r7, ia2VarC2);
                                jh3.x(jk0Var7, r7, hy2VarM4);
                                a30.u(iHashCode4, r7, jk0Var8, r7);
                                jh3.x(jk0Var16, r7, ug2VarT5);
                                lm1.a(rp1.B(), uh3.r(R.string.ad_edit_remove, r7), fo3.k(rg2Var, 0.21f * f11), zh0.c, r7, 3072, 0);
                                r8 = 0;
                                a30.w(r7, true, true, false);
                            }
                            trVar = this;
                            r11 = r8;
                            qq3Var4 = qq3Var3;
                            ug2Var5 = ug2Var4;
                            r7 = r7;
                        }
                    } else {
                        gf1Var4.R();
                    }
                    return a94.a;
                }
            }, gf1Var3);
            boolean z2 = (i2 & 14) == 4 || gf1Var3.i(hpVar);
            Object objL6 = gf1Var3.L();
            if (z2 || objL6 == wjVar) {
                objL6 = new io(hpVar, (byte) 8);
                gf1Var3.h0(objL6);
            }
            ug2 ug2VarV = k50.v(rg2.a, xi2Var, null, false, null, (wd1) objL6, 28);
            nw0 nw0Var = rv1.X;
            if (z) {
                gf1Var3.X(-2050753829);
                ug2Var2 = ug2Var;
                j2 = j;
                ug2 ug2VarD = tr1.j(fo3.c(fo3.o(ug2Var2, f), 1.0f), j2, xk1Var).d(ug2VarV);
                float f3 = qr.i;
                ug2 ug2VarY = br1.y(ug2VarD, f3);
                pi0 pi0VarA = oi0.a(new wl(f3, true, new b((byte) 3)), pa.q, gf1Var3, 48);
                int iHashCode = Long.hashCode(gf1Var3.T);
                hy2 hy2VarM = gf1Var3.m();
                ug2 ug2VarT = r92.T(gf1Var3, ug2VarY);
                yk0.A.getClass();
                gf1Var3.b0();
                if (gf1Var3.S) {
                    gf1Var3.l(nw0Var);
                } else {
                    gf1Var3.k0();
                }
                jh3.x(jk0Var4, gf1Var3, pi0VarA);
                jh3.x(jk0Var3, gf1Var3, hy2VarM);
                a30.u(iHashCode, gf1Var3, jk0Var2, gf1Var3);
                jh3.x(jk0Var, gf1Var3, ug2VarT);
                xj0VarC.a(fo3.e(new iw1(1.0f, true), 1.0f), gf1Var3, 48);
                gf1Var3.q(true);
                gf1Var3.q(false);
                gf1Var2 = gf1Var3;
            } else {
                ug2Var2 = ug2Var;
                j2 = j;
                gf1Var3.X(-2050445441);
                ug2 ug2VarD2 = tr1.j(fo3.e(fo3.f(ug2Var2, f), 1.0f), j2, xk1Var).d(ug2VarV);
                float f4 = qr.i;
                ug2 ug2VarY2 = br1.y(ug2VarD2, f4);
                hc3 hc3VarA = gc3.a(new wl(f4, true, new b((byte) 3)), pa.m, gf1Var3, 48);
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
                a30.u(iHashCode2, gf1Var3, jk0Var2, gf1Var3);
                jh3.x(jk0Var, gf1Var3, ug2VarT2);
                xj0VarC.a(fo3.c(new iw1(1.0f, true), 1.0f), gf1Var3, 48);
                gf1Var3.q(true);
                gf1Var3.q(false);
                gf1Var2 = gf1Var3;
            }
        } else {
            j2 = j;
            gf1 gf1Var4 = gf1Var;
            gf1Var4.R();
            gf1Var2 = gf1Var4;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final long j3 = j2;
            final ug2 ug2Var3 = ug2Var2;
            w73VarS.d = new me1(fvVar, ug2Var3, j3, f, f2, z, i) { // from class: as
                public final /* synthetic */ fv b;
                public final /* synthetic */ ug2 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ float e;
                public final /* synthetic */ float f;
                public final /* synthetic */ boolean g;

                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(9);
                    is.d(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (gf1) obj2, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final Float e(sq3 sq3Var, iz0 iz0Var) {
        gu2 gu2Var = (gu2) sq3Var.get(iz0Var.getKey());
        if (gu2Var == null) {
            return null;
        }
        return Float.valueOf((((Number) gu2Var.b).floatValue() / 2.0f) + ((Number) gu2Var.a).floatValue());
    }

    public static final void f(n30 n30Var, hp hpVar, gf1 gf1Var, int i) {
        int i2;
        zp zpVar;
        w73 w73VarS;
        hpVar.getClass();
        gf1Var.Z(-95163133);
        byte b2 = 4;
        if ((i & 6) == 0) {
            i2 = (gf1Var.g(n30Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 32 : 16;
        }
        boolean z = true;
        if (!gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            gf1Var.R();
        } else {
            if (!hpVar.n() || hpVar.m()) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    zpVar = new zp(n30Var, hpVar, i, (byte) 3);
                    w73VarS.d = zpVar;
                }
                return;
            }
            ug2 ug2VarT = jk3.t(n30Var.d(rg2.a), 5.0f);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = a30.a(gf1Var);
            }
            xi2 xi2Var = (xi2) objL;
            if ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) != 32 && ((i2 & 64) == 0 || !gf1Var.i(hpVar))) {
                z = false;
            }
            Object objL2 = gf1Var.L();
            if (z || objL2 == wjVar) {
                objL2 = new io(hpVar, (byte) 9);
                gf1Var.h0(objL2);
            }
            i30.a(k50.v(ug2VarT, xi2Var, null, false, null, (wd1) objL2, 28), gf1Var, 0);
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            zpVar = new zp(n30Var, hpVar, i, b2);
            w73VarS.d = zpVar;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x01a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0432  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0436  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.util.List r43, defpackage.yd1 r44, defpackage.gf1 r45, int r46) {
        /*
            Method dump skipped, instruction units count: 1192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.is.g(java.util.List, yd1, gf1, int):void");
    }

    public static final void h(final fv fvVar, final yd1 yd1Var, gf1 gf1Var, final int i) {
        final fv fvVar2;
        final byte b2;
        gf1Var.Z(-1944604602);
        int i2 = (i & 6) == 0 ? i | ((i & 8) == 0 ? gf1Var.g(fvVar) : gf1Var.i(fvVar) ? 4 : 2) : i;
        if ((i & 48) == 0) {
            i2 |= gf1Var.i(yd1Var) ? 32 : 16;
        }
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            Object obj = (s90) gf1Var.k(qr.d);
            boolean zG = gf1Var.g(fvVar.h);
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            Object obj3 = objL;
            if (zG || objL == obj2) {
                iz0.a.getClass();
                List list = py0.b;
                ArrayList arrayList = new ArrayList();
                for (Object obj4 : list) {
                    if (!fvVar.h.contains((iz0) obj4)) {
                        arrayList.add(obj4);
                    }
                }
                gf1Var.h0(arrayList);
                obj3 = arrayList;
            }
            List list2 = (List) obj3;
            boolean zIsEmpty = list2.isEmpty();
            rg2 rg2Var = rg2.a;
            if (zIsEmpty) {
                gf1Var.X(-1196577263);
                ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
                ia2 ia2VarC = i30.c(pa.f, false);
                int iHashCode = Long.hashCode(gf1Var.T);
                hy2 hy2VarM = gf1Var.m();
                ug2 ug2VarT = r92.T(gf1Var, ug2VarD);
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
                t14.b(uh3.r(R.string.ad_keys_all_added, gf1Var), null, qr.L(gf1Var), null, ei3.A(15), null, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 24576, 0, 262122);
                gf1Var.q(true);
                final byte b3 = 0;
                gf1Var.q(false);
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    w73VarS.d = new me1() { // from class: wr
                        @Override // defpackage.me1
                        public final Object invoke(Object obj5, Object obj6) {
                            byte b4 = b3;
                            a94 a94Var = a94.a;
                            int i3 = i;
                            yd1 yd1Var2 = yd1Var;
                            fv fvVar3 = fvVar;
                            gf1 gf1Var2 = (gf1) obj5;
                            ((Integer) obj6).intValue();
                            int i4 = i3 | 1;
                            switch (b4) {
                                case 0:
                                    is.h(fvVar3, yd1Var2, gf1Var2, dl0.J(i4));
                                    break;
                                default:
                                    is.h(fvVar3, yd1Var2, gf1Var2, dl0.J(i4));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            fvVar2 = fvVar;
            b2 = 1;
            gf1Var.X(-1196382180);
            gf1Var.q(false);
            int i3 = i2;
            ni1 ni1Var = new ni1(120.0f);
            ug2 ug2VarD2 = fo3.d(rg2Var, 1.0f);
            wl wlVar = new wl(10.0f, true, new b((byte) 3));
            wl wlVar2 = new wl(10.0f, true, new b((byte) 3));
            ct2 ct2VarF = br1.f(1);
            boolean zI = gf1Var.i(list2) | gf1Var.i(obj) | ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj2) {
                objL2 = new dh(list2, obj, yd1Var, b2);
                gf1Var.h0(objL2);
            }
            vn0.b(ni1Var, ug2VarD2, null, ct2VarF, wlVar, wlVar2, null, false, null, (yd1) objL2, gf1Var, 1772592, 916);
        } else {
            fvVar2 = fvVar;
            b2 = 1;
            gf1Var.R();
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            w73VarS2.d = new me1() { // from class: wr
                @Override // defpackage.me1
                public final Object invoke(Object obj5, Object obj6) {
                    byte b4 = b2;
                    a94 a94Var = a94.a;
                    int i32 = i;
                    yd1 yd1Var2 = yd1Var;
                    fv fvVar3 = fvVar2;
                    gf1 gf1Var2 = (gf1) obj5;
                    ((Integer) obj6).intValue();
                    int i4 = i32 | 1;
                    switch (b4) {
                        case 0:
                            is.h(fvVar3, yd1Var2, gf1Var2, dl0.J(i4));
                            break;
                        default:
                            is.h(fvVar3, yd1Var2, gf1Var2, dl0.J(i4));
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }
}
