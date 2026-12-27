package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.time.LocalDate;
import java.time.YearMonth;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class r10 {
    public static final long a = z09.d(4293219147L);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x070f  */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v40 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(int r92, defpackage.ir2 r93) {
        /*
            Method dump skipped, instruction units count: 2991
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r10.a(int, ir2):void");
    }

    public static final void b(cn0 cn0Var, o20 o20Var, w80 w80Var, ir2 ir2Var, int i) {
        int i2;
        cn0 cn0Var2;
        w80 w80Var2;
        s26 s26VarW;
        k10 k10Var;
        o20Var.getClass();
        w80Var.getClass();
        ir2Var.f0(185876658);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(cn0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= (i & 512) == 0 ? ir2Var.i(w80Var) : ir2Var.k(w80Var) ? 256 : 128;
        }
        byte b2 = 0;
        if (!ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            cn0Var2 = cn0Var;
            w80Var2 = w80Var;
            ir2Var.X();
        } else {
            if (!o20Var.v()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    k10Var = new k10(cn0Var, o20Var, w80Var, i, (byte) 0);
                    s26VarW.d = k10Var;
                }
                return;
            }
            cn0Var2 = cn0Var;
            w80Var2 = w80Var;
            e36 e36Var = (e36) o20Var.v.getValue();
            q22 q22Var = w80Var2.f;
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = dj8.b(new m75(0L));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarE = z89.e(cn0Var2.b(ir4Var), 6.0f);
            Object objR2 = ir2Var.R();
            if (objR2 == obj) {
                objR2 = new h6(ex4Var, (byte) 11);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarC = b79.c(lr4VarE, (yp2) objR2);
            Object objR3 = ir2Var.R();
            if (objR3 == obj) {
                objR3 = jf0.c(ir2Var);
            }
            fw4 fw4Var = (fw4) objR3;
            int i3 = i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE;
            boolean z = i3 == 32 || ((i2 & 64) != 0 && ir2Var.k(o20Var));
            Object objR4 = ir2Var.R();
            if (z || objR4 == obj) {
                objR4 = new n10(o20Var, b2);
                ir2Var.n0(objR4);
            }
            om0.a(mk8.b(lr4VarC, fw4Var, null, false, null, (wp2) objR4, 28), ir2Var, 0);
            lr4 lr4VarE2 = z89.e(cn0Var2.b(ir4Var), 7.0f);
            boolean zG = (i3 == 32 || ((i2 & 64) != 0 && ir2Var.k(o20Var))) | ir2Var.g(q22Var.ordinal()) | ir2Var.i(e36Var);
            Object objR5 = ir2Var.R();
            if (zG || objR5 == obj) {
                Object q10Var = new q10(o20Var, q22Var, e36Var, ex4Var, (byte) 0);
                ir2Var.n0(q10Var);
                objR5 = q10Var;
            }
            lc4 lc4Var = (lc4) objR5;
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, lr4VarE2);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4Var);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE3);
            a(0, ir2Var);
            ir2Var.s(true);
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            k10Var = new k10(cn0Var2, o20Var, w80Var2, i, (byte) 1);
            s26VarW.d = k10Var;
        }
    }

    public static final void c(final LocalDate localDate, final int i, final int i2, final YearMonth yearMonth, final LocalDate localDate2, final boolean z, final int i3, final wp2 wp2Var, ir2 ir2Var, final int i4) {
        long jC;
        String strValueOf;
        long jC2;
        ir4 ir4Var;
        o96 o96Var;
        boolean z2;
        lr4 lr4VarC;
        long jC3;
        lr4 lr4VarA;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(739449726);
        int i5 = i4 | (ir2Var2.k(localDate) ? 4 : 2) | (ir2Var2.g(i) ? 32 : 16) | (ir2Var2.g(i2) ? 256 : 128) | (ir2Var2.k(yearMonth) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.k(localDate2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.j(z) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.g(i3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var2.k(wp2Var) ? 8388608 : 4194304);
        if (ir2Var2.U(i5 & 1, (4793491 & i5) != 4793490)) {
            boolean z3 = localDate.getMonthValue() == yearMonth.getMonthValue() && localDate.getYear() == yearMonth.getYear();
            boolean zEquals = localDate.equals(localDate2);
            boolean z4 = z && !zEquals;
            o96 o96VarB = p96.b(12.0f);
            float f = z3 ? 1.0f : 0.3f;
            if (zEquals) {
                ir2Var2.d0(1941598019);
                ir2Var2.s(false);
                jC = va1.c;
            } else if (i3 == 6) {
                ir2Var2.d0(1941599313);
                ir2Var2.s(false);
                jC = va1.c(f, a);
            } else if (i3 == 5) {
                ir2Var2.d0(1941600945);
                jC = va1.c(f, i50.O(ir2Var2));
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1941602385);
                jC = va1.c(f, i50.V(ir2Var2));
                ir2Var2.s(false);
            }
            long j = jC;
            boolean z5 = i == 1 || i == 15;
            if (i == 1) {
                strValueOf = i + "/" + i2;
            } else {
                strValueOf = String.valueOf(i);
            }
            String str = strValueOf;
            if (zEquals) {
                ir2Var2.d0(1941610993);
                ir2Var2.s(false);
                jC2 = va1.c(0.85f, va1.c);
            } else if (z5) {
                ir2Var2.d0(1941612593);
                jC2 = va1.c(f, i50.O(ir2Var2));
                ir2Var2.s(false);
            } else {
                ir2Var2.d0(1941614001);
                jC2 = va1.c(f, i50.U(ir2Var2));
                ir2Var2.s(false);
            }
            long j2 = jC2;
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarI = n79.i(dv6.o(50.0f, 52.0f, ir4Var2), 2.0f);
            if (zEquals) {
                ir2Var2.d0(1941618877);
                lr4VarC = xe9.c(ir4Var2, 10.0f, o96VarB, i50.O(ir2Var2), i50.O(ir2Var2), 4);
                ir4Var = ir4Var2;
                o96Var = o96VarB;
                z2 = false;
                ir2Var2.s(false);
            } else {
                ir4Var = ir4Var2;
                o96Var = o96VarB;
                z2 = false;
                ir2Var2.d0(1941621030);
                ir2Var2.s(false);
                lr4VarC = ir4Var;
            }
            lr4 lr4VarA2 = jb4.a(lr4VarI.d(lr4VarC), o96Var);
            if (zEquals) {
                ir2Var2.d0(1941624676);
                jC3 = i50.O(ir2Var2);
                ir2Var2.s(z2);
            } else if (z4) {
                ir2Var2.d0(1941626033);
                jC3 = va1.c(0.12f, i50.O(ir2Var2));
                ir2Var2.s(z2);
            } else {
                ir2Var2.d0(1941627753);
                ir2Var2.s(z2);
                jC3 = va1.f;
            }
            lr4 lr4VarB = jj8.b(lr4VarA2, jC3, p89.a);
            if (z4) {
                ir2Var2.d0(1941630395);
                lr4VarA = vk8.a(ir4Var, 1.5f, i50.O(ir2Var2), o96Var);
                ir2Var2.s(z2);
            } else {
                ir2Var2.d0(1941631494);
                ir2Var2.s(z2);
                lr4VarA = ir4Var;
            }
            lr4 lr4VarD = lr4VarB.d(lr4VarA);
            ir4 ir4Var3 = ir4Var;
            lr4 lr4VarC2 = mk8.c(lr4VarD, false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, z2);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarC2);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z6 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z6) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lc4VarC);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, ir4Var3);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lb1VarA);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            String strValueOf2 = String.valueOf(localDate.getDayOfMonth());
            long jE = iy8.e(17);
            long jE2 = iy8.e(20);
            wm2 wm2Var = wm2.h;
            mf7.b(strValueOf2, null, j, null, jE, wm2Var, null, 0L, null, null, jE2, 0, false, 1, 0, null, null, ir2Var2, 1597440, 24624, 243626);
            long jE3 = iy8.e(11);
            long jE4 = iy8.e(13);
            if (!z5) {
                wm2Var = wm2.f;
            }
            mf7.b(str, null, j2, null, jE3, wm2Var, null, 0L, null, null, jE4, 0, false, 1, 0, null, null, ir2Var, 24576, 24624, 243626);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(localDate, i, i2, yearMonth, localDate2, z, i3, wp2Var, i4) { // from class: m10
                public final /* synthetic */ LocalDate a;
                public final /* synthetic */ int b;
                public final /* synthetic */ int c;
                public final /* synthetic */ YearMonth d;
                public final /* synthetic */ LocalDate e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ int g;
                public final /* synthetic */ wp2 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    r10.c(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void d(j63 j63Var, wp2 wp2Var, ir2 ir2Var, int i) {
        ir2Var.f0(1036746104);
        int i2 = (ir2Var.i(j63Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ew0 ew0Var = (ew0) ir2Var.m(i50.d);
            o96 o96VarB = p96.b(14.0f);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarC = mk8.c(vk8.a(jj8.b(jb4.a(dv6.n(ir4Var, 46.0f), o96VarB), ew0Var.f, p89.a), 1.0f, ew0Var.k, o96VarB), false, null, null, wp2Var, 15);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarC);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 26.0f), i50.V(ir2Var), ir2Var, (i2 & 14) | 432, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l10(j63Var, wp2Var, i, (byte) 0);
        }
    }
}
