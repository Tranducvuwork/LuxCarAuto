package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.os.Parcel;
import android.os.Parcelable;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class gd9 {
    public static j63 a;

    public static final void a(r75 r75Var, bf bfVar, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-1090171650);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(r75Var) : ir2Var.k(r75Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(bfVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 256 : 128;
        }
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            boolean z2 = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !ir2Var.i(r75Var))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objR = ir2Var.R();
            if (z3 || objR == xf1.a) {
                objR = new hw2(bfVar, r75Var);
                ir2Var.n0(objR);
            }
            vl.a((hw2) objR, null, new vs5(0, false, false), yd1Var, ir2Var, ((i2 << 3) & 7168) | MLKEMEngine.KyberPolyBytes, 2);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(r75Var, bfVar, yd1Var, i, (byte) 2);
        }
    }

    public static final void b(final r75 r75Var, final boolean z, final y66 y66Var, final boolean z2, long j, final float f, final lr4 lr4Var, ir2 ir2Var, final int i) {
        final long j2;
        int i2;
        long j3;
        final boolean z3;
        ir2Var.f0(-466280168);
        int i3 = i | (ir2Var.i(r75Var) ? 4 : 2);
        if ((i & 48) == 0) {
            i3 |= ir2Var.j(z) ? 32 : 16;
        }
        int i4 = i3 | (ir2Var.g(y66Var.ordinal()) ? 256 : 128) | (ir2Var.j(z2) ? NewHope.SENDB_BYTES : 1024) | PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE | (ir2Var.i(lr4Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288);
        byte b = 0;
        if (ir2Var.U(i4 & 1, (533651 & i4) != 533650)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                i2 = i4 & (-57345);
                j3 = 9205357640488583168L;
            } else {
                ir2Var.X();
                i2 = i4 & (-57345);
                j3 = j;
            }
            ir2Var.t();
            y66 y66Var2 = y66.b;
            y66 y66Var3 = y66.a;
            if (z) {
                rl6 rl6Var = mk6.a;
                z3 = (y66Var == y66Var3 && !z2) || (y66Var == y66Var2 && z2);
            } else {
                rl6 rl6Var2 = mk6.a;
                z3 = (y66Var != y66Var3 || z2) && !(y66Var == y66Var2 && z2);
            }
            mi0 mi0Var = z3 ? dm0.b : dm0.a;
            int i5 = i2 & 14;
            boolean zJ = (i5 == 4) | ((i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ir2Var.j(z3);
            Object objR = ir2Var.R();
            if (zJ || objR == xf1.a) {
                objR = new bm(r75Var, z, z3, b);
                ir2Var.n0(objR);
            }
            final lr4 lr4VarA = il6.a(lr4Var, false, (yp2) objR);
            final vy7 vy7Var = (vy7) ir2Var.m(xg1.t);
            j2 = j3;
            a(r75Var, mi0Var, i29.k(1365123137, new mq2() { // from class: cm
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ir2 ir2Var2 = (ir2) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        ly5 ly5VarA = xg1.t.a(vy7Var);
                        final long j4 = j2;
                        final boolean z4 = z3;
                        final lr4 lr4Var2 = lr4VarA;
                        final r75 r75Var2 = r75Var;
                        w29.b(ly5VarA, i29.k(1260045569, new mq2() { // from class: em
                            @Override // defpackage.mq2
                            public final Object invoke(Object obj3, Object obj4) {
                                ir2 ir2Var3 = (ir2) obj3;
                                int iIntValue2 = ((Integer) obj4).intValue();
                                final byte b2 = 1;
                                final byte b3 = 0;
                                if (ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                    long j5 = j4;
                                    boolean z5 = z4;
                                    lr4 lr4Var3 = lr4Var2;
                                    final r75 r75Var3 = r75Var2;
                                    dv8 dv8Var = xf1.a;
                                    if (j5 != 9205357640488583168L) {
                                        ir2Var3.d0(3458246);
                                        nu nuVar = z5 ? bj8.b : bj8.a;
                                        lr4 lr4VarM = dv6.m(lr4Var3, i32.b(j5), i32.a(j5), 0.0f, 0.0f, 12);
                                        fa6 fa6VarA = da6.a(nuVar, l91.l, ir2Var3, 0);
                                        int iHashCode = Long.hashCode(ir2Var3.T);
                                        jj5 jj5VarO = ir2Var3.o();
                                        lr4 lr4VarE = s29.e(ir2Var3, lr4VarM);
                                        rf1.A.getClass();
                                        ir2Var3.h0();
                                        if (ir2Var3.S) {
                                            ir2Var3.n(nl3.d0);
                                        } else {
                                            ir2Var3.q0();
                                        }
                                        g39.e(dr4.j, ir2Var3, fa6VarA);
                                        g39.e(dr4.h, ir2Var3, jj5VarO);
                                        g39.e(dr4.k, ir2Var3, Integer.valueOf(iHashCode));
                                        g39.d(ir2Var3);
                                        g39.e(dr4.g, ir2Var3, lr4VarE);
                                        boolean zK = ir2Var3.k(r75Var3);
                                        Object objR2 = ir2Var3.R();
                                        if (zK || objR2 == dv8Var) {
                                            objR2 = new wp2() { // from class: fm
                                                /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
                                                @Override // defpackage.wp2
                                                /*
                                                    Code decompiled incorrectly, please refer to instructions dump.
                                                    To view partially-correct add '--show-bad-code' argument
                                                */
                                                public final java.lang.Object invoke() {
                                                    /*
                                                        r9 = this;
                                                        byte r0 = r2
                                                        r1 = 0
                                                        r2 = 1
                                                        r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
                                                        r5 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
                                                        r75 r9 = r1
                                                        switch(r0) {
                                                            case 0: goto L1d;
                                                            default: goto L13;
                                                        }
                                                    L13:
                                                        long r7 = r9.b()
                                                        long r7 = r7 & r5
                                                        int r9 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                                                        if (r9 == 0) goto L27
                                                        goto L26
                                                    L1d:
                                                        long r7 = r9.b()
                                                        long r7 = r7 & r5
                                                        int r9 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                                                        if (r9 == 0) goto L27
                                                    L26:
                                                        r1 = r2
                                                    L27:
                                                        java.lang.Boolean r9 = java.lang.Boolean.valueOf(r1)
                                                        return r9
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fm.invoke():java.lang.Object");
                                                }
                                            };
                                            ir2Var3.n0(objR2);
                                        }
                                        gd9.c(6, (wp2) objR2, ir2Var3, ir4.b, z5);
                                        ir2Var3.s(true);
                                        ir2Var3.s(false);
                                    } else {
                                        ir2Var3.d0(4389176);
                                        boolean zK2 = ir2Var3.k(r75Var3);
                                        Object objR3 = ir2Var3.R();
                                        if (zK2 || objR3 == dv8Var) {
                                            objR3 = new wp2() { // from class: fm
                                                @Override // defpackage.wp2
                                                public final Object invoke() {
                                                    /*
                                                        this = this;
                                                        byte r0 = r2
                                                        r1 = 0
                                                        r2 = 1
                                                        r3 = 9205357640488583168(0x7fc000007fc00000, double:2.247117487993712E307)
                                                        r5 = 9223372034707292159(0x7fffffff7fffffff, double:NaN)
                                                        r75 r9 = r1
                                                        switch(r0) {
                                                            case 0: goto L1d;
                                                            default: goto L13;
                                                        }
                                                    L13:
                                                        long r7 = r9.b()
                                                        long r7 = r7 & r5
                                                        int r9 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                                                        if (r9 == 0) goto L27
                                                        goto L26
                                                    L1d:
                                                        long r7 = r9.b()
                                                        long r7 = r7 & r5
                                                        int r9 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
                                                        if (r9 == 0) goto L27
                                                    L26:
                                                        r1 = r2
                                                    L27:
                                                        java.lang.Boolean r9 = java.lang.Boolean.valueOf(r1)
                                                        return r9
                                                    */
                                                    throw new UnsupportedOperationException("Method not decompiled: defpackage.fm.invoke():java.lang.Object");
                                                }
                                            };
                                            ir2Var3.n0(objR3);
                                        }
                                        gd9.c(0, (wp2) objR3, ir2Var3, lr4Var3, z5);
                                        ir2Var3.s(false);
                                    }
                                } else {
                                    ir2Var3.X();
                                }
                                return vq7.a;
                            }
                        }, ir2Var2), ir2Var2, 56);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, i5 | MLKEMEngine.KyberPolyBytes);
        } else {
            ir2Var.X();
            j2 = j;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final long j4 = j2;
            s26VarW.d = new mq2() { // from class: dm
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    gd9.b(r75Var, z, y66Var, z2, j4, f, lr4Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(int i, wp2 wp2Var, ir2 ir2Var, lr4 lr4Var, boolean z) {
        int i2;
        ir2Var.f0(2111672474);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (ir2Var.k(wp2Var) ? 32 : 16) | (ir2Var.j(z) ? 256 : 128);
        byte b = 0;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            rl6 rl6Var = mk6.a;
            mj8.d(ir2Var, s29.a(dv6.o(25.0f, 25.0f, lr4Var), new gm(wp2Var, z, b)));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ia(i, wp2Var, lr4Var, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.mj d(defpackage.vq0 r28, float r29) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gd9.d(vq0, float):mj");
    }

    public static final j63 e() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Search", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(15.5f, 14.0f);
        ag5Var.g(-0.79f);
        ag5Var.i(-0.28f, -0.27f);
        ag5Var.e(1.2f, -1.4f, 1.82f, -3.31f, 1.48f, -5.34f);
        ag5Var.e(-0.47f, -2.78f, -2.79f, -5.0f, -5.59f, -5.34f);
        ag5Var.e(-4.23f, -0.52f, -7.79f, 3.04f, -7.27f, 7.27f);
        ag5Var.e(0.34f, 2.8f, 2.56f, 5.12f, 5.34f, 5.59f);
        ag5Var.e(2.03f, 0.34f, 3.94f, -0.28f, 5.34f, -1.48f);
        ag5Var.i(0.27f, 0.28f);
        ag5Var.o(0.79f);
        ag5Var.i(4.25f, 4.25f);
        ag5Var.e(0.41f, 0.41f, 1.08f, 0.41f, 1.49f, 0.0f);
        ag5Var.e(0.41f, -0.41f, 0.41f, -1.08f, 0.0f, -1.49f);
        vo1.v(ag5Var, 15.5f, 14.0f, 9.5f, 14.0f);
        ag5Var.d(7.01f, 14.0f, 5.0f, 11.99f, 5.0f, 9.5f);
        ag5Var.l(7.01f, 5.0f, 9.5f, 5.0f);
        ag5Var.l(14.0f, 7.01f, 14.0f, 9.5f);
        ag5Var.l(11.99f, 14.0f, 9.5f, 14.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static Object f(Parcel parcel, Parcelable.Creator creator) {
        if (parcel.readInt() != 0) {
            return creator.createFromParcel(parcel);
        }
        return null;
    }

    public static void g(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}
