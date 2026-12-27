package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class d53 {
    public static final zq0 a = oh2.a;
    public static final zq0 b = oh2.c;

    /* JADX WARN: Removed duplicated region for block: B:112:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(defpackage.ug2 r30, long r31, float r33, long r34, int r36, float r37, defpackage.gf1 r38, final int r39, final int r40) {
        /*
            Method dump skipped, instruction units count: 649
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d53.a(ug2, long, float, long, int, float, gf1, int, int):void");
    }

    public static final void b(final wd1 wd1Var, final ug2 ug2Var, final long j, final float f, final long j2, float f2, gf1 gf1Var, final int i) {
        final float f3;
        float f4;
        Object obj;
        ug2 ug2Var2;
        final float f5;
        gf1Var.Z(-1798883595);
        int i2 = i | (gf1Var.i(wd1Var) ? 4 : 2) | (gf1Var.f(j) ? 256 : 128) | (gf1Var.f(j2) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.e(1) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | 1572864;
        if (gf1Var.O(i2 & 1, (599187 & i2) != 599186)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                f4 = 4.0f;
            } else {
                gf1Var.R();
                f4 = f2;
            }
            gf1Var.r();
            boolean z = (i2 & 14) == 4;
            Object objL = gf1Var.L();
            Object obj2 = fl0.a;
            if (z || objL == obj2) {
                objL = new jd0(wd1Var, (byte) 4);
                gf1Var.h0(objL);
            }
            final wd1 wd1Var2 = (wd1) objL;
            final kv3 kv3Var = new kv3(((yv0) gf1Var.k(wl0.h)).h0(f), 0.0f, 1, 0, null, 26);
            boolean zG = gf1Var.g(wd1Var2);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == obj2) {
                objL2 = new mu(wd1Var2, (byte) 5);
                gf1Var.h0(objL2);
            }
            ug2 ug2VarK = fo3.k(ci3.a(ug2Var, true, (yd1) objL2), 40.0f);
            boolean zG2 = gf1Var.g(wd1Var2) | ((i2 & 458752) == 131072) | ((((57344 & i2) ^ 24576) > 16384 && gf1Var.f(j2)) || (i2 & 24576) == 16384) | gf1Var.i(kv3Var) | ((((i2 & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.f(j)) || (i2 & MLKEMEngine.KyberPolyBytes) == 256);
            Object objL3 = gf1Var.L();
            if (zG2 || objL3 == obj2) {
                ug2Var2 = ug2VarK;
                f5 = f4;
                obj = new yd1() { // from class: a53
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj3) {
                        y11 y11Var = (y11) obj3;
                        float fFloatValue = ((Number) wd1Var2.invoke()).floatValue() * 360.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                        float f6 = f5;
                        if (fIntBitsToFloat <= fIntBitsToFloat2) {
                            f6 += f;
                        }
                        float fT = (f6 / ((float) (((double) y11Var.T(Float.intBitsToFloat((int) (y11Var.d() >> 32)))) * 3.141592653589793d))) * 360.0f;
                        float fMin = Math.min(fFloatValue, fT) + 270.0f + fFloatValue;
                        float fMin2 = (360.0f - fFloatValue) - (Math.min(fFloatValue, fT) * 2.0f);
                        long j3 = j2;
                        kv3 kv3Var2 = kv3Var;
                        d53.e(y11Var, fMin, fMin2, j3, kv3Var2);
                        d53.e(y11Var, 270.0f, fFloatValue, j, kv3Var2);
                        return a94.a;
                    }
                };
                gf1Var.h0(obj);
            } else {
                obj = objL3;
                ug2Var2 = ug2VarK;
                f5 = f4;
            }
            cd.b(0, (yd1) obj, gf1Var, ug2Var2);
            f3 = f5;
        } else {
            gf1Var.R();
            f3 = f2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(ug2Var, j, f, j2, f3, i) { // from class: b53
                public final /* synthetic */ ug2 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ float d;
                public final /* synthetic */ long e;
                public final /* synthetic */ float f;

                @Override // defpackage.me1
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    int iJ = dl0.J(3121);
                    d53.b(this.a, this.b, this.c, this.d, this.e, this.f, (gf1) obj3, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void c(final wd1 wd1Var, final ug2 ug2Var, long j, long j2, int i, float f, yd1 yd1Var, gf1 gf1Var, final int i2, final int i3) {
        final int i4;
        int i5;
        final long j3;
        final float f2;
        final yd1 yd1Var2;
        final int i6;
        final long j4;
        int i7;
        final long jD;
        int i8;
        int i9;
        yd1 yd1Var3;
        float f3;
        long j5;
        yd1 yd1Var4;
        long j6;
        long j7;
        gf1Var.Z(-339970038);
        int i10 = i2 | (gf1Var.i(wd1Var) ? 4 : 2);
        if ((i2 & 48) == 0) {
            i10 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        int i11 = i10 | 1152;
        int i12 = i3 & 16;
        if (i12 != 0) {
            i5 = i10 | 25728;
            i4 = i;
        } else {
            i4 = i;
            i5 = i11 | (gf1Var.e(i4) ? 16384 : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        }
        int i13 = i5 | 720896;
        if (gf1Var.O(i13 & 1, (599187 & i13) != 599186)) {
            gf1Var.T();
            int i14 = i2 & 1;
            Object obj = fl0.a;
            if (i14 == 0 || gf1Var.y()) {
                i7 = 57344;
                jD = hi0.d(be2.B0, gf1Var);
                long jD2 = hi0.d(be2.C0, gf1Var);
                if (i12 != 0) {
                    i4 = 1;
                }
                boolean zF = gf1Var.f(jD) | ((i13 & 57344) == 16384);
                Object objL = gf1Var.L();
                if (zF || objL == obj) {
                    objL = new yd1() { // from class: c53
                        @Override // defpackage.yd1
                        public final Object invoke(Object obj2) {
                            y11 y11Var = (y11) obj2;
                            float fMin = Math.min(y11Var.h0(4.0f), Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)));
                            float fH0 = y11Var.h0(6.0f);
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fMin) / 2.0f;
                            float f4 = fIntBitsToFloat > fH0 ? fH0 : fIntBitsToFloat;
                            zu1 layoutDirection = y11Var.getLayoutDirection();
                            zu1 zu1Var = zu1.b;
                            long j8 = jD;
                            int i15 = i4;
                            if (layoutDirection == zu1Var) {
                                long jV0 = y11Var.v0();
                                hl hlVarM0 = y11Var.m0();
                                long jV = hlVarM0.v();
                                hlVarM0.i().k();
                                try {
                                    ((yb3) hlVarM0.b).B(-1.0f, 1.0f, jV0);
                                    rl0.k(y11Var, i15, j8, fMin, f4);
                                } finally {
                                    sp4.b(hlVarM0, jV);
                                }
                            } else {
                                rl0.k(y11Var, i15, j8, fMin, f4);
                            }
                            return a94.a;
                        }
                    };
                    gf1Var.h0(objL);
                }
                yd1 yd1Var5 = (yd1) objL;
                i8 = i4;
                i9 = i13 & (-3678081);
                yd1Var3 = yd1Var5;
                f3 = 4.0f;
                j5 = jD2;
            } else {
                gf1Var.R();
                jD = j;
                f3 = f;
                i8 = i4;
                i9 = i13 & (-3678081);
                i7 = 57344;
                j5 = j2;
                yd1Var3 = yd1Var;
            }
            gf1Var.r();
            boolean z = (i9 & 14) == 4;
            Object objL2 = gf1Var.L();
            if (z || objL2 == obj) {
                objL2 = new jd0(wd1Var, (byte) 5);
                gf1Var.h0(objL2);
            }
            wd1 wd1Var2 = (wd1) objL2;
            ug2 ug2VarD = ug2Var.d(e3.b);
            boolean zG = gf1Var.g(wd1Var2);
            Object objL3 = gf1Var.L();
            if (zG || objL3 == obj) {
                objL3 = new mu(wd1Var2, (byte) 6);
                gf1Var.h0(objL3);
            }
            ug2 ug2VarL = fo3.l(240.0f, 4.0f, ci3.a(ug2VarD, true, (yd1) objL3));
            boolean zG2 = ((i9 & i7) == 16384) | gf1Var.g(wd1Var2) | gf1Var.f(j5) | gf1Var.f(jD) | gf1Var.g(yd1Var3);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj) {
                yd1Var4 = yd1Var3;
                j6 = j5;
                j7 = jD;
                objL4 = new e72(i8, f3, wd1Var2, j6, j7, yd1Var4);
                gf1Var.h0(objL4);
            } else {
                yd1Var4 = yd1Var3;
                j6 = j5;
                j7 = jD;
            }
            cd.b(0, (yd1) objL4, gf1Var, ug2VarL);
            i6 = i8;
            f2 = f3;
            j3 = j6;
            j4 = j7;
            yd1Var2 = yd1Var4;
        } else {
            gf1Var.R();
            j3 = j2;
            f2 = f;
            yd1Var2 = yd1Var;
            i6 = i4;
            j4 = j;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: w43
                @Override // defpackage.me1
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iJ = dl0.J(i2 | 1);
                    wd1 wd1Var3 = wd1Var;
                    ug2 ug2Var2 = ug2Var;
                    long j8 = j4;
                    long j9 = j3;
                    boolean z2 = i6;
                    float f4 = f2;
                    yd1 yd1Var6 = yd1Var2;
                    d53.c(wd1Var3, ug2Var2, j8, j9, z2 ? 1 : 0, f4, yd1Var6, (gf1) obj2, iJ, i3);
                    return a94.a;
                }
            };
        }
    }

    public static final void d(final ug2 ug2Var, long j, long j2, float f, gf1 gf1Var, final int i) {
        final long j3;
        final long j4;
        final float f2;
        int i2;
        long jD;
        long jD2;
        final float f3;
        long j5;
        gf1 gf1Var2 = gf1Var;
        Float fValueOf = Float.valueOf(1.0f);
        Float fValueOf2 = Float.valueOf(0.0f);
        gf1Var2.Z(567589233);
        int i3 = i | (gf1Var2.g(ug2Var) ? 4 : 2) | KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_0_VALUE | (gf1Var2.e(1) ? NewHope.SENDB_BYTES : 1024) | 24576;
        if (gf1Var2.O(i3 & 1, (i3 & 9363) != 9362)) {
            gf1Var2.T();
            if ((i & 1) == 0 || gf1Var2.y()) {
                i2 = i3 & (-1009);
                jD = hi0.d(be2.B0, gf1Var2);
                jD2 = hi0.d(be2.C0, gf1Var2);
                f3 = 4.0f;
            } else {
                gf1Var2.R();
                i2 = i3 & (-1009);
                jD = j;
                jD2 = j2;
                f3 = f;
            }
            int i4 = i2;
            gf1Var2.r();
            lo1 lo1VarD = tn0.D(null, gf1Var2, 1);
            lu1 lu1Var = new lu1();
            lu1Var.a = (short) 1750;
            ku1 ku1VarA = lu1Var.a(fValueOf2, 0);
            zq0 zq0Var = a;
            ku1VarA.b = zq0Var;
            lu1Var.a(fValueOf, 1000);
            final long j6 = jD2;
            final long j7 = jD;
            final jo1 jo1VarG = tn0.g(lo1VarD, 0.0f, 1.0f, tr1.r(new mu1(lu1Var), null, 0L, 6), null, gf1Var2, 4536, 8);
            lu1 lu1Var2 = new lu1();
            lu1Var2.a = (short) 1750;
            lu1Var2.a(fValueOf2, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE).b = zq0Var;
            lu1Var2.a(fValueOf, 1250);
            final jo1 jo1VarG2 = tn0.g(lo1VarD, 0.0f, 1.0f, tr1.r(new mu1(lu1Var2), null, 0L, 6), null, gf1Var, 4536, 8);
            lu1 lu1Var3 = new lu1();
            lu1Var3.a = (short) 1750;
            lu1Var3.a(fValueOf2, 650).b = zq0Var;
            lu1Var3.a(fValueOf, 1500);
            gf1Var2 = gf1Var;
            final jo1 jo1VarG3 = tn0.g(lo1VarD, 0.0f, 1.0f, tr1.r(new mu1(lu1Var3), null, 0L, 6), null, gf1Var2, 4536, 8);
            lu1 lu1Var4 = new lu1();
            lu1Var4.a = (short) 1750;
            lu1Var4.a(fValueOf2, 900).b = zq0Var;
            lu1Var4.a(fValueOf, 1750);
            final jo1 jo1VarG4 = tn0.g(lo1VarD, 0.0f, 1.0f, tr1.r(new mu1(lu1Var4), null, 0L, 6), null, gf1Var2, 4536, 8);
            ug2 ug2VarL = fo3.l(240.0f, 4.0f, ci3.a(ug2Var.d(e3.b), true, new b03((byte) 6)));
            boolean zG = ((i4 & 7168) == 2048) | gf1Var2.g(jo1VarG) | gf1Var2.f(j6) | gf1Var2.g(jo1VarG2) | gf1Var2.f(j7) | gf1Var2.g(jo1VarG3) | gf1Var2.g(jo1VarG4);
            Object objL = gf1Var2.L();
            if (zG || objL == fl0.a) {
                yd1 yd1Var = new yd1() { // from class: x43
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        long j8;
                        y11 y11Var = (y11) obj;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y11Var.d() >> 32));
                        float fT = f3;
                        if (fIntBitsToFloat2 <= fIntBitsToFloat3) {
                            fT += y11Var.T(fIntBitsToFloat);
                        }
                        float fT2 = fT / y11Var.T(Float.intBitsToFloat((int) (y11Var.d() >> 32)));
                        jo1 jo1Var = jo1VarG;
                        xu2 xu2Var = jo1Var.c;
                        xu2 xu2Var2 = jo1Var.c;
                        float fFloatValue = ((Number) xu2Var.getValue()).floatValue();
                        float f4 = 1.0f - fT2;
                        long j9 = j6;
                        if (fFloatValue < f4) {
                            d53.f(y11Var, ((Number) xu2Var2.getValue()).floatValue() > 0.0f ? ((Number) xu2Var2.getValue()).floatValue() + fT2 : 0.0f, 1.0f, j9, fIntBitsToFloat, 1);
                        }
                        long j10 = j9;
                        float fFloatValue2 = ((Number) xu2Var2.getValue()).floatValue();
                        jo1 jo1Var2 = jo1VarG2;
                        xu2 xu2Var3 = jo1Var2.c;
                        xu2 xu2Var4 = jo1Var2.c;
                        float fFloatValue3 = fFloatValue2 - ((Number) xu2Var3.getValue()).floatValue();
                        long j11 = j7;
                        if (fFloatValue3 > 0.0f) {
                            d53.f(y11Var, ((Number) xu2Var2.getValue()).floatValue(), ((Number) xu2Var4.getValue()).floatValue(), j11, fIntBitsToFloat, 1);
                            j8 = j11;
                        } else {
                            j8 = j11;
                        }
                        float fFloatValue4 = ((Number) xu2Var4.getValue()).floatValue();
                        jo1 jo1Var3 = jo1VarG3;
                        if (fFloatValue4 > fT2) {
                            d53.f(y11Var, ((Number) jo1Var3.c.getValue()).floatValue() > 0.0f ? ((Number) jo1Var3.c.getValue()).floatValue() + fT2 : 0.0f, ((Number) xu2Var4.getValue()).floatValue() < 1.0f ? ((Number) xu2Var4.getValue()).floatValue() - fT2 : 1.0f, j10, fIntBitsToFloat, 1);
                            j10 = j10;
                        }
                        float fFloatValue5 = ((Number) jo1Var3.c.getValue()).floatValue();
                        jo1 jo1Var4 = jo1VarG4;
                        xu2 xu2Var5 = jo1Var4.c;
                        xu2 xu2Var6 = jo1Var4.c;
                        if (fFloatValue5 - ((Number) xu2Var5.getValue()).floatValue() > 0.0f) {
                            d53.f(y11Var, ((Number) jo1Var3.c.getValue()).floatValue(), ((Number) xu2Var6.getValue()).floatValue(), j8, fIntBitsToFloat, 1);
                            y11Var = y11Var;
                            fIntBitsToFloat = fIntBitsToFloat;
                        }
                        if (((Number) xu2Var6.getValue()).floatValue() > fT2) {
                            d53.f(y11Var, 0.0f, ((Number) xu2Var6.getValue()).floatValue() < 1.0f ? ((Number) xu2Var6.getValue()).floatValue() - fT2 : 1.0f, j10, fIntBitsToFloat, 1);
                        }
                        return a94.a;
                    }
                };
                j5 = j6;
                gf1Var2.h0(yd1Var);
                objL = yd1Var;
            } else {
                j5 = j6;
            }
            cd.b(0, (yd1) objL, gf1Var2, ug2VarL);
            j3 = j7;
            f2 = f3;
            j4 = j5;
        } else {
            gf1Var2.R();
            j3 = j;
            j4 = j2;
            f2 = f;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(j3, j4, f2, i) { // from class: y43
                public final /* synthetic */ long b;
                public final /* synthetic */ long c;
                public final /* synthetic */ float d;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    d53.d(this.a, this.b, this.c, this.d, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void e(y11 y11Var, float f, float f2, long j, kv3 kv3Var) {
        float f3 = kv3Var.a / 2.0f;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32)) - (2.0f * f3);
        y11Var.K0(j, f, f2, (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), kv3Var);
    }

    public static final void f(y11 y11Var, float f, float f2, long j, float f3, int i) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
        float f4 = fIntBitsToFloat2 / 2.0f;
        boolean z = y11Var.getLayoutDirection() == zu1.a;
        float f5 = (z ? f : 1.0f - f2) * fIntBitsToFloat;
        float f6 = (z ? f2 : 1.0f - f) * fIntBitsToFloat;
        if (i == 0 || fIntBitsToFloat2 > fIntBitsToFloat) {
            y11.H0(y11Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, 0, null, 496);
            return;
        }
        float f7 = f3 / 2.0f;
        float f8 = fIntBitsToFloat - f7;
        if (f5 < f7) {
            f5 = f7;
        }
        if (f5 > f8) {
            f5 = f8;
        }
        if (f6 < f7) {
            f6 = f7;
        }
        if (f6 <= f8) {
            f8 = f6;
        }
        if (Math.abs(f2 - f) > 0.0f) {
            y11.H0(y11Var, j, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), f3, i, null, 480);
        }
    }
}
