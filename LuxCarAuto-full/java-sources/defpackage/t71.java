package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class t71 {
    public static final ed5 a;
    public static final ed5 b;

    static {
        n79.b(8.0f, 2);
        a = n79.b(8.0f, 2);
        b = n79.b(8.0f, 2);
    }

    public static final void a(final yd1 yd1Var, final jg7 jg7Var, final long j, final long j2, final long j3, final float f, final ed5 ed5Var, ir2 ir2Var, final int i) {
        ir2Var.f0(-2070754602);
        int i2 = i | (ir2Var.k(yd1Var) ? 4 : 2) | (ir2Var.i(jg7Var) ? 32 : 16) | (ir2Var.h(j) ? 256 : 128) | (ir2Var.k(null) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.k(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.h(j2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.h(j3) ? 8388608 : 4194304) | (ir2Var.f(f) ? 67108864 : 33554432) | (ir2Var.i(ed5Var) ? 536870912 : 268435456);
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            w29.c(new ly5[]{ju5.i(j, pj1.a), mf7.a.a(jg7Var)}, i29.k(-668234218, new o71(f, ed5Var, j2, yd1Var, j3), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(jg7Var, j, j2, j3, f, ed5Var, i) { // from class: l71
                public final /* synthetic */ jg7 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ float f;
                public final /* synthetic */ ed5 g;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    t71.a(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(final lr4 lr4Var, final wp2 wp2Var, final boolean z, final yd1 yd1Var, final jg7 jg7Var, final long j, final yd1 yd1Var2, final hr6 hr6Var, final e71 e71Var, final g71 g71Var, final wl0 wl0Var, final float f, final ed5 ed5Var, ir2 ir2Var, final int i, final int i2) {
        int i3;
        int i4;
        int i5;
        ex4 ex4Var;
        fw4 fw4Var;
        xn xnVar;
        int i6;
        boolean z2;
        jp jpVar;
        ir2Var.f0(892465622);
        if ((i & 6) == 0) {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.k(wp2Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ir2Var.k(yd1Var) ? 2048 : 1024;
        }
        int i7 = i & 24576;
        int i8 = PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
        if (i7 == 0) {
            i3 |= ir2Var.i(jg7Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= ir2Var.h(j) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((i & 1572864) == 0) {
            i3 |= ir2Var.k(yd1Var2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        nk1 nk1Var = null;
        if ((i & 12582912) == 0) {
            i3 |= ir2Var.k(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= ir2Var.i(hr6Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= ir2Var.i(e71Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (ir2Var.i(g71Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= ir2Var.i(wl0Var) ? 32 : 16;
        }
        if ((i2 & MLKEMEngine.KyberPolyBytes) == 0) {
            i4 |= ir2Var.f(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= ir2Var.i(ed5Var) ? 2048 : 1024;
        }
        int i9 = i3;
        if ((i2 & 24576) == 0) {
            if (ir2Var.i(null)) {
                i8 = 16384;
            }
            i4 |= i8;
        }
        int i10 = i4;
        if (ir2Var.U(i9 & 1, ((i9 & 306783379) == 306783378 && (i10 & 9363) == 9362) ? false : true)) {
            ir2Var.d0(1596346437);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = jf0.c(ir2Var);
            }
            fw4 fw4Var2 = (fw4) objR;
            ir2Var.s(false);
            Object objR2 = ir2Var.R();
            byte b2 = 15;
            if (objR2 == obj) {
                objR2 = new uz0(b2);
                ir2Var.n0(objR2);
            }
            lr4 lr4VarA = il6.a(lr4Var, false, (yp2) objR2);
            long j2 = z ? e71Var.a : e71Var.e;
            if (g71Var == null) {
                ir2Var.d0(1596621344);
                ir2Var.s(false);
                i5 = i10;
                fw4Var = fw4Var2;
                i6 = i9;
                jpVar = null;
            } else {
                ir2Var.d0(-1333969407);
                int i11 = ((i9 >> 6) & 14) | ((i10 << 6) & 896);
                Object objR3 = ir2Var.R();
                if (objR3 == obj) {
                    objR3 = new my6();
                    ir2Var.n0(objR3);
                }
                my6 my6Var = (my6) objR3;
                Object objR4 = ir2Var.R();
                if (objR4 == obj) {
                    objR4 = dj8.b(null);
                    ir2Var.n0(objR4);
                }
                ex4 ex4Var2 = (ex4) objR4;
                boolean zI = ir2Var.i(fw4Var2);
                Object objR5 = ir2Var.R();
                if (zI || objR5 == obj) {
                    i5 = i10;
                    ex4Var = ex4Var2;
                    objR5 = new pp0(fw4Var2, my6Var, nk1Var, (byte) 1);
                    ir2Var.n0(objR5);
                } else {
                    i5 = i10;
                    ex4Var = ex4Var2;
                }
                k29.d((mq2) objR5, ir2Var, fw4Var2);
                cc3 cc3Var = (cc3) pa1.U(my6Var);
                float f2 = (!z || (cc3Var instanceof cv5) || (cc3Var instanceof y13) || (cc3Var instanceof hk2) || !(cc3Var instanceof z42)) ? 0.0f : g71Var.a;
                Object objR6 = ir2Var.R();
                if (objR6 == obj) {
                    fw4Var = fw4Var2;
                    objR6 = new xn(new f32(f2), ya9.c, null, 12);
                    ir2Var.n0(objR6);
                } else {
                    fw4Var = fw4Var2;
                }
                xn xnVar2 = (xn) objR6;
                f32 f32Var = new f32(f2);
                boolean zK = ir2Var.k(xnVar2) | ir2Var.f(f2) | ((((i11 & 14) ^ 6) > 4 && ir2Var.j(z)) || (i11 & 6) == 4) | ir2Var.k(cc3Var);
                Object objR7 = ir2Var.R();
                if (zK || objR7 == obj) {
                    xnVar = xnVar2;
                    i6 = i9;
                    z2 = false;
                    Object f71Var = new f71(xnVar, f2, z, cc3Var, ex4Var, null, (byte) 0);
                    ir2Var.n0(f71Var);
                    objR7 = f71Var;
                } else {
                    xnVar = xnVar2;
                    i6 = i9;
                    z2 = false;
                }
                k29.d((mq2) objR7, ir2Var, f32Var);
                jpVar = xnVar.c;
                ir2Var.s(z2);
            }
            f97.c(wp2Var, lr4VarA, z, hr6Var, j2, 0L, jpVar != null ? ((f32) jpVar.b.getValue()).a : 0.0f, wl0Var, fw4Var, i29.k(-70915349, new p71(yd1Var, jg7Var, j, yd1Var2, e71Var, z, f, ed5Var), ir2Var), ir2Var, ((i6 >> 3) & 14) | (i6 & 896) | ((i6 >> 15) & 7168) | ((i5 << 21) & 234881024), 96);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: j71
                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iB = lb9.b(i | 1);
                    int iB2 = lb9.b(i2);
                    t71.b(lr4Var, wp2Var, z, yd1Var, jg7Var, j, yd1Var2, hr6Var, e71Var, g71Var, wl0Var, f, ed5Var, (ir2) obj2, iB, iB2);
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(final yd1 yd1Var, final jg7 jg7Var, final long j, final yd1 yd1Var2, final long j2, final long j3, final float f, final ed5 ed5Var, ir2 ir2Var, final int i) {
        ir2Var.f0(1105630840);
        int i2 = i | (ir2Var.k(yd1Var) ? 4 : 2) | (ir2Var.i(jg7Var) ? 32 : 16) | (ir2Var.h(j) ? 256 : 128) | (ir2Var.k(yd1Var2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(null) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.h(j2) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.h(j3) ? 8388608 : 4194304) | (ir2Var.f(f) ? 67108864 : 33554432) | (ir2Var.i(ed5Var) ? 536870912 : 268435456);
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            w29.c(new ly5[]{ju5.i(j, pj1.a), mf7.a.a(jg7Var)}, i29.k(-2130105544, new q71(f, ed5Var, yd1Var2, j2, yd1Var, j3), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(jg7Var, j, yd1Var2, j2, j3, f, ed5Var, i) { // from class: m71
                public final /* synthetic */ jg7 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ yd1 d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;
                public final /* synthetic */ float g;
                public final /* synthetic */ ed5 h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(24577);
                    t71.c(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final boolean r40, final defpackage.wp2 r41, final defpackage.yd1 r42, defpackage.lr4 r43, boolean r44, defpackage.hr6 r45, defpackage.kj6 r46, defpackage.lj6 r47, defpackage.wl0 r48, defpackage.ir2 r49, final int r50, final int r51) {
        /*
            Method dump skipped, instruction units count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t71.d(boolean, wp2, yd1, lr4, boolean, hr6, kj6, lj6, wl0, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:161:0x022e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x027c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0281  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final boolean r28, final defpackage.lr4 r29, final defpackage.wp2 r30, final boolean r31, final defpackage.yd1 r32, final defpackage.jg7 r33, final defpackage.hr6 r34, final defpackage.kj6 r35, final defpackage.lj6 r36, final defpackage.wl0 r37, final float r38, final defpackage.ed5 r39, defpackage.ir2 r40, final int r41, final int r42) {
        /*
            Method dump skipped, instruction units count: 808
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t71.e(boolean, lr4, wp2, boolean, yd1, jg7, hr6, kj6, lj6, wl0, float, ed5, ir2, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(final defpackage.wp2 r32, final defpackage.yd1 r33, defpackage.lr4 r34, final boolean r35, defpackage.yd1 r36, defpackage.hr6 r37, defpackage.e71 r38, defpackage.g71 r39, defpackage.wl0 r40, defpackage.ir2 r41, final int r42, final int r43) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t71.f(wp2, yd1, lr4, boolean, yd1, hr6, e71, g71, wl0, ir2, int, int):void");
    }

    public static final mq2 g(yd1 yd1Var, long j, ir2 ir2Var) {
        byte b2 = 0;
        if (yd1Var == null) {
            ir2Var.d0(1575618259);
            ir2Var.s(false);
            return null;
        }
        ir2Var.d0(1575390813);
        yd1 yd1VarK = i29.k(-237350650, new s71(j, yd1Var, b2), ir2Var);
        ir2Var.s(false);
        return yd1VarK;
    }

    public static final yd1 h(ir2 ir2Var) {
        ir2Var.d0(-1218863531);
        ir2Var.s(false);
        return null;
    }
}
