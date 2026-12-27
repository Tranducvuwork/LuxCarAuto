package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class np8 {
    public static final yd1 a = new yd1(45301574, false, new le1(6));
    public static final yd1 b = new yd1(-2055088035, false, new le1(7));
    public static final yd1 c = new yd1(730338694, false, new le1(8));
    public static final yd1 d = new yd1(533304637, false, new le1(9));
    public static final yd1 e = new yd1(2029333926, false, new le1(10));
    public static final yd1 f = new yd1(-2080733338, false, new le1(11));
    public static final yd1 g = new yd1(-1291186248, false, new le1(DerValue.tag_UTF8String));

    public static final void a(ax0 ax0Var, yp2 yp2Var, lr4 lr4Var, ir2 ir2Var, int i) {
        lr4 lr4Var2;
        yp2Var.getClass();
        ir2Var.f0(179218199);
        int i2 = i | (ir2Var.k(ax0Var) ? 4 : 2) | (ir2Var.k(yp2Var) ? 32 : 16) | MLKEMEngine.KyberPolyBytes;
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            if (ax0Var != null) {
                ex4Var.setValue(ax0Var);
            } else {
                z = false;
            }
            lo7 lo7VarG = sd9.g(320, 0, null, 6);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new ns0((byte) 11);
                ir2Var.n0(objR2);
            }
            oa2 oa2VarA = ja2.l(lo7VarG, (yp2) objR2).a(ja2.e(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_BRIGHTNESS_DOWN_VALUE, 0, null, 6), 2));
            lo7 lo7VarG2 = sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE, 0, null, 6);
            Object objR3 = ir2Var.R();
            byte b2 = DerValue.tag_UTF8String;
            if (objR3 == dv8Var) {
                objR3 = new ns0(b2);
                ir2Var.n0(objR3);
            }
            nc2 nc2VarA = ja2.m(lo7VarG2, (yp2) objR3).a(ja2.f(sd9.g(200, 0, null, 6), 2));
            yd1 yd1VarK = i29.k(70593519, new f90(ex4Var, yp2Var, b2), ir2Var);
            ir4 ir4Var = ir4.b;
            bf5.b(z, ir4Var, oa2VarA, nc2VarA, null, yd1VarK, ir2Var, 200112, 16);
            lr4Var2 = ir4Var;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new i6(ax0Var, yp2Var, lr4Var2, i, (byte) 16);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x026a, code lost:
    
        if (r9 == 2) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0295, code lost:
    
        if (r2 != 2) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0297, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x029a, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x02f1, code lost:
    
        if (r14 == 2) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x031c, code lost:
    
        if (r5 != 2) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x031e, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0321, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0380, code lost:
    
        if (r0 == 2) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x03a6, code lost:
    
        if (r0 != 2) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x03a8, code lost:
    
        defpackage.bn1.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x03ab, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x040c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0454  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04f1  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0515  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0542  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05aa  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x05eb  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0625  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0636  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0651  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x066c  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x06a3  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x06a7  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x06b6  */
    /* JADX WARN: Removed duplicated region for block: B:342:0x06c6  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x06ed  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x07a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.ze7 r45, final java.lang.CharSequence r46, final defpackage.mq2 r47, final defpackage.ce7 r48, final defpackage.yd1 r49, final defpackage.mq2 r50, final defpackage.yd1 r51, final defpackage.yd1 r52, final defpackage.yd1 r53, final defpackage.yd1 r54, final boolean r55, final boolean r56, final boolean r57, final defpackage.dc3 r58, final defpackage.ed5 r59, final defpackage.hd7 r60, final defpackage.yd1 r61, defpackage.ir2 r62, final int r63, final int r64) {
        /*
            Method dump skipped, instruction units count: 2126
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.np8.b(ze7, java.lang.CharSequence, mq2, ce7, yd1, mq2, yd1, yd1, yd1, yd1, boolean, boolean, boolean, dc3, ed5, hd7, yd1, ir2, int, int):void");
    }

    public static final void c(long j, jg7 jg7Var, mq2 mq2Var, ir2 ir2Var, int i) {
        long j2;
        jg7 jg7Var2;
        mq2 mq2Var2;
        ir2 ir2Var2;
        ir2Var.f0(396611577);
        int i2 = (ir2Var.h(j) ? 4 : 2) | i | (ir2Var.i(jg7Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(mq2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var2 = ir2Var;
            ta9.a(j, jg7Var, mq2Var, ir2Var2, i2 & 1022);
            j2 = j;
            jg7Var2 = jg7Var;
            mq2Var2 = mq2Var;
        } else {
            j2 = j;
            jg7Var2 = jg7Var;
            mq2Var2 = mq2Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ky5(j2, jg7Var2, mq2Var2, i, (byte) 1);
        }
    }

    public static final void d(long j, yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(590397809);
        int i2 = (ir2Var.h(j) ? 4 : 2) | i | (ir2Var.k(yd1Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            w29.b(ju5.i(j, pj1.a), yd1Var, ir2Var, 8 | (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(j, yd1Var, i);
        }
    }

    public static final void e(String str, j63 j63Var, lr4 lr4Var, dv3 dv3Var, wp2 wp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1741719093);
        int i3 = (ir2Var.i(str) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= ir2Var.i(j63Var) ? 32 : 16;
        }
        int i4 = i3 | (ir2Var.i(lr4Var) ? 256 : 128);
        if ((i & 3072) == 0) {
            i4 |= ir2Var.i(dv3Var) ? NewHope.SENDB_BYTES : 1024;
        }
        int i5 = i4 | (ir2Var.k(wp2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            boolean z = true;
            lr4 lr4VarJ = n79.j(14.0f, 6.0f, mk8.c(jj8.a(jb4.a(dv6.j(lr4Var, 56.0f, 0.0f, 2), p96.b(28.0f)), dv3Var, null, 6), false, null, null, wp2Var, 15));
            fa6 fa6VarA = da6.a(dj8.e, l91.m, ir2Var, 54);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarJ);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, fa6VarA);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            if (j63Var != null) {
                ir2Var.d0(546684423);
                long j = va1.c;
                ir4 ir4Var = ir4.b;
                i2 = i5;
                a53.a(j63Var, null, dv6.n(ir4Var, 22.0f), j, ir2Var, ((i5 >> 3) & 14) | 3504, 0);
                om0.a(dv6.n(ir4Var, 8.0f), ir2Var, 6);
                ir2Var.s(false);
                z = true;
            } else {
                i2 = i5;
                ir2Var.d0(546809353);
                ir2Var.s(false);
            }
            mf7.b(str, null, va1.c, null, iy8.e(17), wm2.h, null, 0L, null, new yb7(3), iy8.e(20), 2, false, 2, 0, null, null, ir2Var, (i2 & 14) | 1597824, 25008, 238506);
            ir2Var.s(z);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new bx0(str, j63Var, lr4Var, dv3Var, wp2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:128:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0557  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x055c  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x056a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.ax0 r63, final defpackage.yp2 r64, defpackage.ir2 r65, int r66) {
        /*
            Method dump skipped, instruction units count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.np8.f(ax0, yp2, ir2, int):void");
    }

    public static final void g(yw0 yw0Var, long j, ir2 ir2Var, int i) {
        j63 j63VarE;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1406607661);
        int i2 = i | (ir2Var2.i(yw0Var) ? 4 : 2) | (ir2Var2.h(j) ? 32 : 16);
        if (ir2Var2.U(i2 & 1, (i2 & 19) != 18)) {
            xw0 xw0Var = yw0Var.a;
            boolean z = yw0Var.c;
            int iOrdinal = xw0Var.ordinal();
            if (iOrdinal == 0) {
                j63VarE = jj8.e();
            } else if (iOrdinal == 1) {
                j63VarE = z69.b();
            } else if (iOrdinal == 2) {
                j63VarE = ys1.b();
            } else {
                if (iOrdinal != 3) {
                    bn1.a();
                    return;
                }
                j63VarE = ak8.c();
            }
            j63 j63Var = j63VarE;
            o96 o96VarA = p96.a(50);
            ir4 ir4Var = ir4.b;
            lr4 lr4VarJ = n79.j(12.0f, 7.0f, jj8.b(jb4.a(ir4Var, o96VarA), z ? va1.c(0.22f, j) : z09.b(352321535), p89.a));
            fa6 fa6VarA = da6.a(new qu(6.0f, true, new qg((byte) 21)), l91.m, ir2Var2, 54);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, fa6VarA);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            a53.a(j63Var, null, dv6.n(ir4Var, 18.0f), z ? j : z09.d(3019898879L), ir2Var2, 432, 0);
            mf7.b(yw0Var.b, null, z ? va1.c : z09.d(3657433087L), null, iy8.e(15), z ? wm2.h : wm2.f, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, ir2Var, 24576, 24576, 245674);
            ir2Var2 = ir2Var;
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new b7(yw0Var, j, i, (byte) 1);
        }
    }

    public static final af h(ce7 ce7Var) {
        if (ce7Var instanceof ce7) {
            return l91.p;
        }
        gs1.q(ce7Var, "Unknown position: ");
        return null;
    }

    public static final fa3 i(yp2 yp2Var, mq2 mq2Var) {
        mv0 mv0Var = new mv0(mq2Var, (byte) 4);
        uo7.d(1, yp2Var);
        return new fa3(mv0Var, yp2Var, DerValue.tag_GeneralString);
    }

    public static final float j(ir2 ir2Var) {
        long j = ((lp7) ir2Var.m(np7.a)).l.b.c;
        long j2 = wo7.l;
        if ((1095216660480L & j) != 4294967296L) {
            j = j2;
        }
        return ((hy1) ir2Var.m(xg1.h)).A(j) / 2.0f;
    }

    public static final float k(ir2 ir2Var) {
        float f2 = ((f32) ir2Var.m(gc3.c)).a;
        if (Float.isNaN(f2)) {
            f2 = 0.0f;
        }
        float f3 = (f2 - s99.c) / 2.0f;
        if (f3 < 0.0f) {
            return 0.0f;
        }
        return f3;
    }
}
