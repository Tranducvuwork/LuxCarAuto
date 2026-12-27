package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Bitmap;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class e98 {
    public static final List a = qa1.m(qa1.m(new va1(z09.d(4287511388L)), new va1(z09.d(4282064462L)), new va1(z09.d(4279504927L))), qa1.m(new va1(z09.d(4281232526L)), new va1(z09.d(4280037202L)), new va1(z09.d(4278981154L))), qa1.m(new va1(z09.d(4288436782L)), new va1(z09.d(4283312670L)), new va1(z09.d(4279897868L))), qa1.m(new va1(z09.d(4282285402L)), new va1(z09.d(4280172086L)), new va1(z09.d(4278916884L))), qa1.m(new va1(z09.d(4285157296L)), new va1(z09.d(4281082464L)), new va1(z09.d(4279241764L))));
    public static final ba7 b = new ba7(new h88(1));

    public static final void a(Bitmap bitmap, String str, ir2 ir2Var, int i) {
        ir4 ir4Var;
        float f;
        ir2Var.f0(-2124592312);
        int i2 = (ir2Var.k(bitmap) ? 4 : 2) | i | (ir2Var.i(str) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(dr4.b.p(bitmap));
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            boolean zK = ir2Var.k(bitmap);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == dv8Var) {
                objR2 = new di6(bitmap, ex4Var, null);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, bitmap);
            float fJ = (ie0.j(ir2Var) * 0.4f) + 0.6f;
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objR3 = ir2Var.R();
            if (z || objR3 == dv8Var) {
                int iHashCode = str.hashCode() & Integer.MAX_VALUE;
                List list = a;
                objR3 = (List) list.get(iHashCode % list.size());
                ir2Var.n0(objR3);
            }
            List list2 = (List) objR3;
            ir4 ir4Var2 = ir4.b;
            lr4 lr4VarD = dv6.d(ir4Var2, 1.0f);
            boolean zF = ir2Var.f(fJ);
            Object objR4 = ir2Var.R();
            byte b2 = 6;
            if (zF || objR4 == dv8Var) {
                objR4 = new ph1(fJ, b2);
                ir2Var.n0(objR4);
            }
            lr4 lr4VarA = jj8.a(lt7.f(lr4VarD, (yp2) objR4), new dv3(list2, null, 0L, 9187343241974906880L), null, 6);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarA);
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, lc4VarC);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode2));
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            mj mjVar = (mj) ex4Var.getValue();
            if (mjVar == null) {
                ir2Var.d0(437942095);
                ir2Var.s(false);
                ir4Var = ir4Var2;
                f = 1.0f;
            } else {
                ir2Var.d0(437942096);
                ir4Var = ir4Var2;
                f = 1.0f;
                xc3.b(mjVar, null, dv6.d(ir4Var2, 1.0f), yj1.a, null, 1, ir2Var, 25008, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                ir2Var.s(false);
            }
            lr4 lr4VarD2 = dv6.d(ir4Var, f);
            Object objR5 = ir2Var.R();
            if (objR5 == dv8Var) {
                objR5 = new c48(DerValue.tag_IA5String);
                ir2Var.n0(objR5);
            }
            om0.a(g29.g(lr4VarD2, (yp2) objR5), ir2Var, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(bitmap, str, i, DerValue.tag_UtcTime);
        }
    }

    public static final void b(final y35 y35Var, final Bitmap bitmap, final String str, final String str2, final boolean z, final boolean z2, boolean z3, float f, ir2 ir2Var, final int i) {
        final boolean z4 = z3;
        final float f2 = f;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(214214595);
        int i2 = i | (ir2Var2.k(y35Var) ? 4 : 2) | (ir2Var2.k(bitmap) ? 32 : 16) | (ir2Var2.i(str) ? 256 : 128) | (ir2Var2.i(str2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var2.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var2.j(z2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var2.j(z4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var2.f(f2) ? 8388608 : 4194304);
        if (ir2Var2.U(i2 & 1, (4793491 & i2) != 4793490)) {
            ir4 ir4Var = ir4.b;
            float f3 = 22.0f * f2;
            lr4 lr4VarJ = n79.j(f3, f3, dv6.d(ir4Var, 1.0f));
            lb1 lb1VarA = kb1.a(dj8.c, l91.q, ir2Var2, 48);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarJ);
            rf1.A.getClass();
            ir2Var2.h0();
            boolean z5 = ir2Var2.S;
            a42 a42Var = nl3.d0;
            if (z5) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            bf1 bf1Var = dr4.j;
            g39.e(bf1Var, ir2Var2, lb1VarA);
            bf1 bf1Var2 = dr4.h;
            g39.e(bf1Var2, ir2Var2, jj5VarO);
            Integer numValueOf = Integer.valueOf(iHashCode);
            bf1 bf1Var3 = dr4.k;
            g39.e(bf1Var3, ir2Var2, numValueOf);
            g39.d(ir2Var2);
            bf1 bf1Var4 = dr4.g;
            g39.e(bf1Var4, ir2Var2, lr4VarE);
            lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode2 = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO2 = ir2Var2.o();
            lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarF);
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(a42Var);
            } else {
                ir2Var2.q0();
            }
            g39.e(bf1Var, ir2Var2, lc4VarC);
            g39.e(bf1Var2, ir2Var2, jj5VarO2);
            jf0.s(iHashCode2, ir2Var2, bf1Var3, ir2Var2);
            g39.e(bf1Var4, ir2Var2, lr4VarE2);
            float f4 = 18.0f * f;
            l(dv6.o(20.0f * f, f4, ir4Var), ir2Var2, 0);
            ir2Var2.s(true);
            xk8.a(dv6.f(new em3(1.0f, true), 1.0f), l91.f, i29.k(1165115767, new vs((Object) bitmap, (byte) 21), ir2Var2), ir2Var, 3120, 4);
            k(str, 21.0f * f, 3, ir2Var, (i2 >> 6) & 14);
            int i3 = i2 >> 9;
            j(str2, 12.0f * f, 3, ir2Var, i3 & 14);
            mj8.d(ir2Var, dv6.h(ir4Var, f4));
            fa6 fa6VarA = da6.a(new qu(10.0f * f, true, new qg((byte) 21)), l91.m, ir2Var, 48);
            int iHashCode3 = Long.hashCode(ir2Var.T);
            jj5 jj5VarO3 = ir2Var.o();
            lr4 lr4VarE3 = s29.e(ir2Var, ir4Var);
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(a42Var);
            } else {
                ir2Var.q0();
            }
            g39.e(bf1Var, ir2Var, fa6VarA);
            g39.e(bf1Var2, ir2Var, jj5VarO3);
            jf0.s(iHashCode3, ir2Var, bf1Var3, ir2Var);
            g39.e(bf1Var4, ir2Var, lr4VarE3);
            j63 j63VarC = hm0.c();
            float f5 = 28.0f * f;
            int i4 = i2 & 14;
            boolean z6 = i4 == 4 || ir2Var.k(y35Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z6 || objR == dv8Var) {
                objR = new s70(y35Var, DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            int i5 = i3 & 896;
            d(j63VarC, f5, z2, 0.0f, (wp2) objR, ir2Var, i5, 8);
            float f6 = 60.0f * f;
            boolean z7 = i4 == 4 || ir2Var.k(y35Var);
            Object objR2 = ir2Var.R();
            if (z7 || objR2 == dv8Var) {
                objR2 = new s70(y35Var, (byte) 6);
                ir2Var.n0(objR2);
            }
            h(z, f6, z2, (wp2) objR2, ir2Var, ((i2 >> 12) & 14) | i5);
            ir2Var2 = ir2Var;
            j63 j63VarA = dm0.a();
            boolean z8 = i4 == 4 || ir2Var2.k(y35Var);
            Object objR3 = ir2Var2.R();
            if (z8 || objR3 == dv8Var) {
                objR3 = new s70(y35Var, (byte) 7);
                ir2Var2.n0(objR3);
            }
            d(j63VarA, f5, z2, 0.0f, (wp2) objR3, ir2Var2, i5, 8);
            ir2Var2.s(true);
            mj8.d(ir2Var2, dv6.h(ir4Var, 14.0f * f));
            int i6 = 8 | i4;
            int i7 = i2 >> 15;
            z4 = z3;
            f2 = f;
            f(y35Var, z4, f2, ir2Var2, i6 | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 896));
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(bitmap, str, str2, z, z2, z4, f2, i) { // from class: p88
                public final /* synthetic */ Bitmap b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ float h;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(9);
                    e98.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void c(Bitmap bitmap, lr4 lr4Var, ir2 ir2Var, int i) {
        lr4 lr4Var2;
        ir2 ir2Var2;
        ir2Var.f0(-1795765813);
        int i2 = (ir2Var.k(bitmap) ? 4 : 2) | i | (ir2Var.i(lr4Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean zI = ir2Var.i(bitmap);
            Object objR = ir2Var.R();
            if (zI || objR == xf1.a) {
                mj mjVar = null;
                if (bitmap != null) {
                    Bitmap bitmap2 = !bitmap.isRecycled() ? bitmap : null;
                    if (bitmap2 != null) {
                        mjVar = new mj(bitmap2);
                    }
                }
                objR = mjVar;
                ir2Var.n0(objR);
            }
            mj mjVar2 = (mj) objR;
            o96 o96VarB = p96.b(14.0f);
            lr4Var2 = lr4Var;
            lr4 lr4VarA = jb4.a(xe9.c(lr4Var, 16.0f, o96VarB, 0L, 0L, 28), o96VarB);
            long j = va1.c;
            lr4 lr4VarB = jj8.b(lr4VarA, va1.c(0.14f, j), p89.a);
            lc4 lc4VarC = om0.c(l91.f, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarB);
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
            ir4 ir4Var = ir4.b;
            if (mjVar2 != null) {
                ir2Var.d0(-402629563);
                xc3.b(mjVar2, null, dv6.d(ir4Var, 1.0f), yj1.a, null, 0, ir2Var, 25008, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                ir2Var2 = ir2Var;
                ir2Var2.s(false);
            } else {
                ir2Var2 = ir2Var;
                ir2Var2.d0(-402492450);
                a53.a(s39.d(), null, dv6.d(ir4Var, 0.42f), va1.c(0.55f, j), ir2Var2, 3504, 0);
                ir2Var2.s(false);
            }
            ir2Var2.s(true);
        } else {
            lr4Var2 = lr4Var;
            ir2Var2 = ir2Var;
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new ee5(bitmap, lr4Var2, i, DerValue.tag_IA5String);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.j63 r16, final float r17, final boolean r18, float r19, final defpackage.wp2 r20, defpackage.ir2 r21, final int r22, final int r23) {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e98.d(j63, float, boolean, float, wp2, ir2, int, int):void");
    }

    public static final void e(final y35 y35Var, final float f, ir2 ir2Var, final int i) {
        s26 s26VarW;
        mq2 mq2Var;
        j63 j63VarC;
        e16 e16Var = y35Var.h;
        ir2Var.f0(-647371957);
        int i2 = (ir2Var.k(y35Var) ? 4 : 2) | i | (ir2Var.f(f) ? 32 : 16);
        final byte b2 = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4 || ir2Var.i(y35Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = i39.c(new z88(e16Var, (byte) 0));
                ir2Var.n0(objR);
            }
            g55 g55Var = (g55) e16Var.a.getValue();
            oe5 oe5Var = (oe5) bj8.c((oi2) objR, new oe5(Boolean.valueOf(g55Var.k), Boolean.valueOf(g55Var.j)), ir2Var, 2).getValue();
            boolean zBooleanValue = ((Boolean) oe5Var.a).booleanValue();
            boolean zBooleanValue2 = ((Boolean) oe5Var.b).booleanValue();
            if (!zBooleanValue) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2(y35Var, f, i, b2) { // from class: w88
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ y35 b;
                        public final /* synthetic */ float c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            vq7 vq7Var = vq7.a;
                            float f2 = this.c;
                            y35 y35Var2 = this.b;
                            ir2 ir2Var2 = (ir2) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    e98.e(y35Var2, f2, ir2Var2, lb9.b(9));
                                    break;
                                default:
                                    e98.e(y35Var2, f2, ir2Var2, lb9.b(9));
                                    break;
                            }
                            return vq7Var;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            if (zBooleanValue2) {
                j63VarC = z99.b;
                if (j63VarC == null) {
                    i63 i63Var = new i63("Rounded.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = ou7.a;
                    zy6 zy6Var = new zy6(va1.b);
                    ag5 ag5VarF = vo1.f(13.35f, 20.13f);
                    ag5VarF.e(-0.76f, 0.69f, -1.93f, 0.69f, -2.69f, -0.01f);
                    ag5VarF.i(-0.11f, -0.1f);
                    ag5VarF.d(5.3f, 15.27f, 1.87f, 12.16f, 2.0f, 8.28f);
                    ag5VarF.e(0.06f, -1.7f, 0.93f, -3.33f, 2.34f, -4.29f);
                    ag5VarF.e(2.64f, -1.8f, 5.9f, -0.96f, 7.66f, 1.1f);
                    ag5VarF.e(1.76f, -2.06f, 5.02f, -2.91f, 7.66f, -1.1f);
                    ag5VarF.e(1.41f, 0.96f, 2.28f, 2.59f, 2.34f, 4.29f);
                    ag5VarF.e(0.14f, 3.88f, -3.3f, 6.99f, -8.55f, 11.76f);
                    ag5VarF.i(-0.1f, 0.09f);
                    ag5VarF.c();
                    i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var.c();
                    z99.b = j63VarC;
                }
            } else {
                j63VarC = y99.b;
                if (j63VarC == null) {
                    i63 i63Var2 = new i63("Rounded.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = ou7.a;
                    zy6 zy6Var2 = new zy6(va1.b);
                    ag5 ag5VarF2 = vo1.f(19.66f, 3.99f);
                    ag5VarF2.e(-2.64f, -1.8f, -5.9f, -0.96f, -7.66f, 1.1f);
                    ag5VarF2.e(-1.76f, -2.06f, -5.02f, -2.91f, -7.66f, -1.1f);
                    ag5VarF2.e(-1.4f, 0.96f, -2.28f, 2.58f, -2.34f, 4.29f);
                    ag5VarF2.e(-0.14f, 3.88f, 3.3f, 6.99f, 8.55f, 11.76f);
                    ag5VarF2.i(0.1f, 0.09f);
                    ag5VarF2.e(0.76f, 0.69f, 1.93f, 0.69f, 2.69f, -0.01f);
                    ag5VarF2.i(0.11f, -0.1f);
                    ag5VarF2.e(5.25f, -4.76f, 8.68f, -7.87f, 8.55f, -11.75f);
                    ag5VarF2.e(-0.06f, -1.7f, -0.94f, -3.32f, -2.34f, -4.28f);
                    ju5.B(ag5VarF2, 12.1f, 18.55f, -0.1f, 0.1f);
                    ag5VarF2.i(-0.1f, -0.1f);
                    ag5VarF2.d(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                    ag5VarF2.d(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                    ag5VarF2.e(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                    ag5VarF2.g(1.87f);
                    ag5VarF2.d(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                    ag5VarF2.e(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                    ag5VarF2.e(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                    ag5VarF2.c();
                    i63.b(i63Var2, ag5VarF2.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    j63VarC = i63Var2.c();
                    y99.b = j63VarC;
                }
            }
            boolean z2 = i3 == 4 || ir2Var.k(y35Var);
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                objR2 = new s70(y35Var, (byte) 11);
                ir2Var.n0(objR2);
            }
            d(j63VarC, f, true, 0.9f, (wp2) objR2, ir2Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3456, 0);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2(y35Var, f, i, b3) { // from class: w88
                public final /* synthetic */ byte a;
                public final /* synthetic */ y35 b;
                public final /* synthetic */ float c;

                {
                    this.a = b3;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    vq7 vq7Var = vq7.a;
                    float f2 = this.c;
                    y35 y35Var2 = this.b;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            e98.e(y35Var2, f2, ir2Var2, lb9.b(9));
                            break;
                        default:
                            e98.e(y35Var2, f2, ir2Var2, lb9.b(9));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.y35 r22, final boolean r23, float r24, defpackage.ir2 r25, int r26) {
        /*
            Method dump skipped, instruction units count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e98.f(y35, boolean, float, ir2, int):void");
    }

    public static final void g(o20 o20Var, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        String strD;
        String strD2;
        o20Var.getClass();
        ir2Var.f0(-1584666097);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b2 = 16;
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        byte b3 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = y35.G.q(context);
                ir2Var.n0(objR);
            }
            y35 y35Var = (y35) objR;
            boolean zK = ir2Var.k(y35Var);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new n70(y35Var, (byte) 3);
                ir2Var.n0(objR2);
            }
            k29.a(y35Var, (yp2) objR2, ir2Var);
            Integer numValueOf = Integer.valueOf(o20Var.J());
            int i3 = i2 & 14;
            boolean zK2 = (i3 == 4 || ((i2 & 8) != 0 && ir2Var.k(o20Var))) | ir2Var.k(y35Var);
            Object objR3 = ir2Var.R();
            if (zK2 || objR3 == obj) {
                objR3 = new j80(o20Var, y35Var, null, b3);
                ir2Var.n0(objR3);
            }
            k29.d((mq2) objR3, ir2Var, numValueOf);
            ex4 ex4VarD = bj8.d(y35Var.j, ir2Var);
            boolean z = !((t35) ex4VarD.getValue()).a || t67.P(((t35) ex4VarD.getValue()).b);
            boolean z2 = ((t35) ex4VarD.getValue()).a;
            int i4 = R.string.ad_media_playing;
            if (!z2) {
                strD = jf0.i(ir2Var, 1849292216, R.string.ad_media_nothing, ir2Var, false);
            } else if (t67.P(((t35) ex4VarD.getValue()).b)) {
                ir2Var.d0(1493565566);
                strD = ((t35) ex4VarD.getValue()).c;
                if (t67.P(strD)) {
                    strD = wk8.d(R.string.ad_media_playing, ir2Var);
                }
                ir2Var.s(false);
            } else {
                ir2Var.d0(1849297140);
                ir2Var.s(false);
                strD = ((t35) ex4VarD.getValue()).b;
            }
            String str = strD;
            if (!((t35) ex4VarD.getValue()).a) {
                strD2 = jf0.i(ir2Var, 1849299162, R.string.ad_media_idle_open, ir2Var, false);
            } else if (t67.P(((t35) ex4VarD.getValue()).b)) {
                ir2Var.d0(1849301580);
                if (!((t35) ex4VarD.getValue()).g) {
                    i4 = R.string.ad_media_idle_ready;
                }
                strD2 = wk8.d(i4, ir2Var);
                ir2Var.s(false);
            } else {
                ir2Var.d0(1849305109);
                ir2Var.s(false);
                strD2 = ((t35) ex4VarD.getValue()).c;
            }
            String str2 = strD2;
            long jH = ie0.h(z09.d(4279243287L), ir2Var);
            j13 j13Var = p89.a;
            lr4 lr4VarA = jb4.a(jj8.b(lr4Var, jH, j13Var), j13Var);
            boolean zI = ir2Var.i(ex4VarD) | ir2Var.k(context) | (i3 == 4 || ((i2 & 8) != 0 && ir2Var.k(o20Var)));
            Object objR4 = ir2Var.R();
            if (zI || objR4 == obj) {
                objR4 = new fp5(context, ex4VarD, o20Var, b2);
                ir2Var.n0(objR4);
            }
            xk8.a(mk8.c(lr4VarA, false, null, null, (wp2) objR4, 15), null, i29.k(1726736485, new v01(y35Var, str, str2, z, ex4VarD, (byte) 2), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new b88(o20Var, lr4Var, i, (byte) 1);
        }
    }

    public static final void h(final boolean z, final float f, final boolean z2, final wp2 wp2Var, ir2 ir2Var, final int i) {
        ir2Var.f0(235022342);
        int i2 = i | (ir2Var.j(z) ? 4 : 2) | (ir2Var.f(f) ? 32 : 16) | (ir2Var.j(z2) ? 256 : 128) | (ir2Var.k(wp2Var) ? NewHope.SENDB_BYTES : 1024);
        if (ir2Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            ir4 ir4Var = ir4.b;
            lr4 lr4VarA = jb4.a(dv6.n(ir4Var, f), p96.a);
            long j = va1.c;
            lr4 lr4VarC = mk8.c(jj8.b(lr4VarA, va1.c(z2 ? 0.26f : 0.14f, j), p89.a), z2, null, null, wp2Var, 14);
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
            a53.a(z ? t79.a() : b99.g(), null, dv6.n(ir4Var, 0.52f * f), va1.c(z2 ? 1.0f : 0.5f, j), ir2Var, 48, 0);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(z, f, z2, wp2Var, i) { // from class: s88
                public final /* synthetic */ boolean a;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ wp2 d;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(1);
                    e98.h(this.a, this.b, this.c, this.d, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void i(final y35 y35Var, final Bitmap bitmap, final String str, final String str2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final float f, ir2 ir2Var, final int i) {
        ir2Var.f0(482510732);
        int i2 = i | (ir2Var.k(y35Var) ? 4 : 2) | (ir2Var.k(bitmap) ? 32 : 16) | (ir2Var.i(str) ? 256 : 128) | (ir2Var.i(str2) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.j(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.j(z2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (ir2Var.j(z3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (ir2Var.j(z4) ? 8388608 : 4194304) | (ir2Var.j(z5) ? 67108864 : 33554432) | (ir2Var.f(f) ? 536870912 : 268435456);
        if (ir2Var.U(i2 & 1, (306783379 & i2) != 306783378)) {
            xk8.a(dv6.d(ir4.b, 1.0f), null, i29.k(-1552103178, new oq2() { // from class: q88
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z6;
                    f32 f32Var;
                    y35 y35Var2;
                    bf1 bf1Var;
                    ir2 ir2Var2;
                    float f2;
                    ou ouVar;
                    Bitmap bitmap2;
                    boolean z7;
                    bf1 bf1Var2;
                    float f3;
                    int i3;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var3 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var3.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = cn0Var.c();
                        float f4 = f;
                        Comparable comparableJ = ju5.j(cn0Var.d() * 0.62f, new f32((fC - (170.0f * f4)) - 12.0f));
                        if (f32.a(((f32) comparableJ).a, 96.0f) < 0) {
                            comparableJ = null;
                        }
                        f32 f32Var2 = (f32) comparableJ;
                        ir4 ir4Var = ir4.b;
                        float f5 = 20.0f * f4;
                        lr4 lr4VarJ = n79.j(f5, 18.0f * f4, dv6.d(ir4Var, 1.0f));
                        ni0 ni0Var = l91.p;
                        ou ouVar2 = dj8.c;
                        lb1 lb1VarA = kb1.a(ouVar2, ni0Var, ir2Var3, 0);
                        int iHashCode = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO = ir2Var3.o();
                        lr4 lr4VarE = s29.e(ir2Var3, lr4VarJ);
                        rf1.A.getClass();
                        ir2Var3.h0();
                        boolean z8 = ir2Var3.S;
                        a42 a42Var = nl3.d0;
                        if (z8) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        bf1 bf1Var3 = dr4.j;
                        g39.e(bf1Var3, ir2Var3, lb1VarA);
                        bf1 bf1Var4 = dr4.h;
                        g39.e(bf1Var4, ir2Var3, jj5VarO);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        bf1 bf1Var5 = dr4.k;
                        g39.e(bf1Var5, ir2Var3, numValueOf);
                        g39.d(ir2Var3);
                        bf1 bf1Var6 = dr4.g;
                        g39.e(bf1Var6, ir2Var3, lr4VarE);
                        lr4 lr4VarF = dv6.f(ir4Var, 1.0f);
                        oi0 oi0Var = l91.m;
                        nu nuVar = dj8.a;
                        fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var3, 48);
                        int iHashCode2 = Long.hashCode(ir2Var3.T);
                        jj5 jj5VarO2 = ir2Var3.o();
                        lr4 lr4VarE2 = s29.e(ir2Var3, lr4VarF);
                        ir2Var3.h0();
                        if (ir2Var3.S) {
                            ir2Var3.n(a42Var);
                        } else {
                            ir2Var3.q0();
                        }
                        g39.e(bf1Var3, ir2Var3, fa6VarA);
                        g39.e(bf1Var4, ir2Var3, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var3, bf1Var5, ir2Var3);
                        g39.e(bf1Var6, ir2Var3, lr4VarE2);
                        float f6 = 22.0f * f4;
                        e98.l(dv6.o(f6, f5, ir4Var), ir2Var3, 0);
                        ha6 ha6Var = ha6.a;
                        mj8.d(ir2Var3, ha6Var.a(ir4Var, 1.0f, true));
                        boolean z9 = z4;
                        boolean z10 = z2;
                        y35 y35Var3 = y35Var;
                        if (z9 && z10) {
                            ir2Var3.d0(-531039548);
                            e98.e(y35Var3, 24.0f * f4, ir2Var3, 8);
                            z6 = false;
                        } else {
                            z6 = false;
                            ir2Var3.d0(717681638);
                        }
                        ir2Var3.s(z6);
                        ir2Var3.s(true);
                        Bitmap bitmap3 = bitmap;
                        if (f32Var2 != null) {
                            ir2Var3.d0(1616634757);
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            lr4 lr4VarF2 = dv6.f(new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
                            pi0 pi0Var = l91.h;
                            yd1 yd1VarK = i29.k(-947646033, new nb(f32Var2, bitmap3, DerValue.tag_GeneralizedTime), ir2Var3);
                            ir2Var2 = ir2Var3;
                            f32Var = f32Var2;
                            f2 = f6;
                            ouVar = ouVar2;
                            bitmap2 = bitmap3;
                            y35Var2 = y35Var3;
                            bf1Var = bf1Var4;
                            z7 = z10;
                            bf1Var2 = bf1Var6;
                            xk8.a(lr4VarF2, pi0Var, yd1VarK, ir2Var2, 3120, 4);
                            ir2Var2.s(false);
                            f3 = 1.0f;
                        } else {
                            f32Var = f32Var2;
                            y35Var2 = y35Var3;
                            bf1Var = bf1Var4;
                            ir2Var2 = ir2Var3;
                            f2 = f6;
                            ouVar = ouVar2;
                            bitmap2 = bitmap3;
                            z7 = z10;
                            bf1Var2 = bf1Var6;
                            ir2Var2.d0(1617039183);
                            f3 = 1.0f;
                            if (1.0f <= 0.0d) {
                                m93.a("invalid weight; must be greater than zero");
                            }
                            mj8.d(ir2Var2, new em3(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
                            ir2Var2.s(false);
                        }
                        lr4 lr4VarF3 = dv6.f(ir4Var, f3);
                        fa6 fa6VarA2 = da6.a(nuVar, oi0Var, ir2Var2, 48);
                        Bitmap bitmap4 = bitmap2;
                        int iHashCode3 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO3 = ir2Var2.o();
                        lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarF3);
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var3, ir2Var2, fa6VarA2);
                        g39.e(bf1Var, ir2Var2, jj5VarO3);
                        jf0.s(iHashCode3, ir2Var2, bf1Var5, ir2Var2);
                        g39.e(bf1Var2, ir2Var2, lr4VarE3);
                        if (z5 && f32Var == null) {
                            ir2Var2.d0(53577577);
                            float f7 = 64.0f * f4;
                            if (f7 < 48.0f) {
                                f7 = 48.0f;
                            }
                            i3 = 0;
                            e98.c(bitmap4, dv6.n(ir4Var, f7), ir2Var2, 0);
                            mj8.d(ir2Var2, dv6.r(ir4Var, 14.0f * f4));
                            ir2Var2.s(false);
                        } else {
                            i3 = 0;
                            ir2Var2.d0(53719805);
                            ir2Var2.s(false);
                        }
                        lr4 lr4VarA = ha6Var.a(ir4Var, 1.0f, true);
                        lb1 lb1VarA2 = kb1.a(ouVar, ni0Var, ir2Var2, i3);
                        int iHashCode4 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO4 = ir2Var2.o();
                        lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarA);
                        ir2Var2.h0();
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var3, ir2Var2, lb1VarA2);
                        g39.e(bf1Var, ir2Var2, jj5VarO4);
                        jf0.s(iHashCode4, ir2Var2, bf1Var5, ir2Var2);
                        g39.e(bf1Var2, ir2Var2, lr4VarE4);
                        e98.k(str, f2, 5, ir2Var2, 0);
                        e98.j(str2, 13.0f * f4, 5, ir2Var2, 0);
                        ir2Var2.s(true);
                        mj8.d(ir2Var2, dv6.r(ir4Var, 12.0f * f4));
                        float f8 = 54.0f * f4;
                        y35 y35Var4 = y35Var2;
                        boolean zK = ir2Var2.k(y35Var4);
                        Object objR = ir2Var2.R();
                        dv8 dv8Var = xf1.a;
                        if (zK || objR == dv8Var) {
                            objR = new s70(y35Var4, (byte) 8);
                            ir2Var2.n0(objR);
                        }
                        wp2 wp2Var = (wp2) objR;
                        ir2 ir2Var4 = ir2Var2;
                        boolean z11 = z7;
                        e98.h(z, f8, z11, wp2Var, ir2Var4, 0);
                        ir2Var4.s(true);
                        mj8.d(ir2Var4, dv6.h(ir4Var, 14.0f * f4));
                        lr4 lr4VarF4 = dv6.f(ir4Var, 1.0f);
                        fa6 fa6VarA3 = da6.a(nuVar, oi0Var, ir2Var4, 48);
                        int iHashCode5 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO5 = ir2Var4.o();
                        lr4 lr4VarE5 = s29.e(ir2Var4, lr4VarF4);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var3, ir2Var4, fa6VarA3);
                        g39.e(bf1Var, ir2Var4, jj5VarO5);
                        jf0.s(iHashCode5, ir2Var4, bf1Var5, ir2Var4);
                        g39.e(bf1Var2, ir2Var4, lr4VarE5);
                        j63 j63VarC = hm0.c();
                        float f9 = 26.0f * f4;
                        boolean zK2 = ir2Var4.k(y35Var4);
                        Object objR2 = ir2Var4.R();
                        if (zK2 || objR2 == dv8Var) {
                            objR2 = new s70(y35Var4, (byte) 9);
                            ir2Var4.n0(objR2);
                        }
                        e98.d(j63VarC, f9, z11, 0.0f, (wp2) objR2, ir2Var4, 0, 8);
                        lr4 lr4VarK = n79.k(ha6Var.a(ir4Var, 1.0f, true), 6.0f * f4, 0.0f, 2);
                        lc4 lc4VarC = om0.c(l91.b, false);
                        int iHashCode6 = Long.hashCode(ir2Var4.T);
                        jj5 jj5VarO6 = ir2Var4.o();
                        lr4 lr4VarE6 = s29.e(ir2Var4, lr4VarK);
                        ir2Var4.h0();
                        if (ir2Var4.S) {
                            ir2Var4.n(a42Var);
                        } else {
                            ir2Var4.q0();
                        }
                        g39.e(bf1Var3, ir2Var4, lc4VarC);
                        g39.e(bf1Var, ir2Var4, jj5VarO6);
                        jf0.s(iHashCode6, ir2Var4, bf1Var5, ir2Var4);
                        g39.e(bf1Var2, ir2Var4, lr4VarE6);
                        e98.f(y35Var4, z3, f4, ir2Var4, 8);
                        ir2Var4.s(true);
                        j63 j63VarA = dm0.a();
                        boolean zK3 = ir2Var4.k(y35Var4);
                        Object objR3 = ir2Var4.R();
                        if (zK3 || objR3 == dv8Var) {
                            objR3 = new s70(y35Var4, (byte) 10);
                            ir2Var4.n0(objR3);
                        }
                        e98.d(j63VarA, f9, z11, 0.0f, (wp2) objR3, ir2Var4, 0, 8);
                        ir2Var4.s(true);
                        ir2Var4.s(true);
                    } else {
                        ir2Var3.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3078, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2(bitmap, str, str2, z, z2, z3, z4, z5, f, i) { // from class: r88
                public final /* synthetic */ Bitmap b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ float k;

                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iB = lb9.b(9);
                    e98.i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, (ir2) obj, iB);
                    return vq7.a;
                }
            };
        }
    }

    public static final void j(String str, float f, int i, ir2 ir2Var, int i2) {
        ir2Var.f0(-127538419);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2) | (ir2Var.f(f) ? 32 : 16) | (ir2Var.g(i) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            mf7.b(upperCase, n79.m(dv6.f(ir4.b, 1.0f), 0.0f, 2.0f, 0.0f, 0.0f, 13), va1.c(0.68f, va1.c), null, iy8.h(f >= 10.0f ? f : 10.0f, 4294967296L), wm2.h, null, 0L, null, new yb7(i), 0L, 2, false, 1, 0, null, null, ir2Var, 1573296, ((i3 >> 6) & 14) | 24960, 240552);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t88(str, f, i, i2, (byte) 0);
        }
    }

    public static final void k(String str, float f, int i, ir2 ir2Var, int i2) {
        ir2Var.f0(1685870645);
        int i3 = i2 | (ir2Var.i(str) ? 4 : 2) | (ir2Var.f(f) ? 32 : 16) | (ir2Var.g(i) ? 256 : 128);
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            long j = va1.c;
            long jH = iy8.h(f >= 12.0f ? f : 12.0f, 4294967296L);
            wm2 wm2Var = wm2.j;
            lr4 lr4VarF = dv6.f(ir4.b, 1.0f);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = new c48(DerValue.tag_T61String);
                ir2Var.n0(objR);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarF, (yp2) objR);
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new c48((byte) 21);
                ir2Var.n0(objR2);
            }
            mf7.b(str, g29.i(lr4VarF2, (yp2) objR2), j, null, jH, wm2Var, null, 0L, null, new yb7(i), 0L, 1, false, 1, 0, null, null, ir2Var, (i3 & 14) | 1573248, ((i3 >> 6) & 14) | 28032, 232360);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new t88(str, f, i, i2, (byte) 1);
        }
    }

    public static final void l(lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(1210027122);
        int i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        if (ir2Var.U(i2 & 1, (i2 & 3) != 2)) {
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new c48(DerValue.tag_PrintableString);
                ir2Var.n0(objR);
            }
            po8.a(lr4Var, (yp2) objR, ir2Var, (i2 & 14) | 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new u30(lr4Var, i, (byte) 3);
        }
    }

    public static final void m(int[] iArr, int[] iArr2, boolean z) {
        for (int i = 0; i < 40; i++) {
            for (int i2 = 0; i2 < 40; i2++) {
                int i3 = -3;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (true) {
                    int iD = eb9.d(i2 + i3, 0, 39);
                    int i8 = z ? iArr[(i * 40) + iD] : iArr[(iD * 40) + i];
                    i4 += i8 >>> 24;
                    i5 += (i8 >> 16) & 255;
                    i6 += (i8 >> 8) & 255;
                    i7 += i8 & 255;
                    if (i3 == 3) {
                        break;
                    } else {
                        i3++;
                    }
                }
                int i9 = ((i4 / 7) << 24) | ((i5 / 7) << 16) | ((i6 / 7) << 8) | (i7 / 7);
                if (z) {
                    iArr2[(i * 40) + i2] = i9;
                } else {
                    iArr2[(i2 * 40) + i] = i9;
                }
            }
        }
    }
}
