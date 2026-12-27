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
public abstract class el4 {
    public static final List a = cd.K(cd.K(new zh0(k50.i(4287511388L)), new zh0(k50.i(4282064462L)), new zh0(k50.i(4279504927L))), cd.K(new zh0(k50.i(4281232526L)), new zh0(k50.i(4280037202L)), new zh0(k50.i(4278981154L))), cd.K(new zh0(k50.i(4288436782L)), new zh0(k50.i(4283312670L)), new zh0(k50.i(4279897868L))), cd.K(new zh0(k50.i(4282285402L)), new zh0(k50.i(4280172086L)), new zh0(k50.i(4278916884L))), cd.K(new zh0(k50.i(4285157296L)), new zh0(k50.i(4281082464L)), new zh0(k50.i(4279241764L))));
    public static final gx3 b = new gx3(new lz3((byte) 14));

    public static final void a(Bitmap bitmap, String str, gf1 gf1Var, int i) {
        float f;
        rg2 rg2Var;
        gf1Var.Z(-2124592312);
        int i2 = (gf1Var.i(bitmap) ? 4 : 2) | i | (gf1Var.g(str) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(pa.s.r(bitmap));
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            boolean zI = gf1Var.i(bitmap);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == wjVar) {
                objL2 = new e6(bitmap, vj2Var, (co0) null, (byte) 16);
                gf1Var.h0(objL2);
            }
            ba2.d((me1) objL2, gf1Var, bitmap);
            float fV = (ur1.V(gf1Var) * 0.4f) + 0.6f;
            boolean z = (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objL3 = gf1Var.L();
            if (z || objL3 == wjVar) {
                int iHashCode = str.hashCode() & Integer.MAX_VALUE;
                List list = a;
                objL3 = (List) list.get(iHashCode % list.size());
                gf1Var.h0(objL3);
            }
            List list2 = (List) objL3;
            rg2 rg2Var2 = rg2.a;
            ug2 ug2VarD = fo3.d(rg2Var2, 1.0f);
            boolean zD = gf1Var.d(fV);
            Object objL4 = gf1Var.L();
            if (zD || objL4 == wjVar) {
                objL4 = new wk4(fV, (byte) 0);
                gf1Var.h0(objL4);
            }
            ug2 ug2VarI = tr1.i(ru2.v(ug2VarD, (yd1) objL4), new e22(0L, 9187343241974906880L, null, list2), null, 6);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarI);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode2));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            je jeVar = (je) vj2Var.getValue();
            if (jeVar == null) {
                gf1Var.X(437942095);
                gf1Var.q(false);
                rg2Var = rg2Var2;
                f = 1.0f;
            } else {
                gf1Var.X(437942096);
                f = 1.0f;
                rg2Var = rg2Var2;
                ul0.c(jeVar, null, fo3.d(rg2Var2, 1.0f), null, 1, gf1Var, 25008, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
                gf1Var.q(false);
            }
            ug2 ug2VarD2 = fo3.d(rg2Var, f);
            Object objL5 = gf1Var.L();
            if (objL5 == wjVar) {
                objL5 = new qb4((byte) 26);
                gf1Var.h0(objL5);
            }
            i30.a(ur1.v(ug2VarD2, (yd1) objL5), gf1Var, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new fk4(bitmap, str, i, (byte) 2);
        }
    }

    public static final void b(final tn2 tn2Var, final Bitmap bitmap, final String str, final String str2, final boolean z, final boolean z2, boolean z3, float f, gf1 gf1Var, final int i) {
        final boolean z4 = z3;
        final float f2 = f;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(214214595);
        int i2 = i | (gf1Var2.i(tn2Var) ? 4 : 2) | (gf1Var2.i(bitmap) ? 32 : 16) | (gf1Var2.g(str) ? 256 : 128) | (gf1Var2.g(str2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var2.h(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var2.h(z2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var2.h(z4) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var2.d(f2) ? 8388608 : 4194304);
        if (gf1Var2.O(i2 & 1, (4793491 & i2) != 4793490)) {
            rg2 rg2Var = rg2.a;
            float f3 = 22.0f * f2;
            ug2 ug2VarZ = br1.z(f3, f3, fo3.d(rg2Var, 1.0f));
            pi0 pi0VarA = oi0.a(it0.d, pa.q, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z5 = gf1Var2.S;
            nw0 nw0Var = rv1.X;
            if (z5) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jk0 jk0Var = pa.H;
            jh3.x(jk0Var, gf1Var2, pi0VarA);
            jk0 jk0Var2 = pa.G;
            jh3.x(jk0Var2, gf1Var2, hy2VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            jk0 jk0Var3 = pa.I;
            jh3.x(jk0Var3, gf1Var2, numValueOf);
            jh3.w(gf1Var2);
            jk0 jk0Var4 = pa.F;
            jh3.x(jk0Var4, gf1Var2, ug2VarT);
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarE);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var, gf1Var2, ia2VarC);
            jh3.x(jk0Var2, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var3, gf1Var2);
            jh3.x(jk0Var4, gf1Var2, ug2VarT2);
            float f4 = 18.0f * f;
            l(fo3.l(20.0f * f, f4, rg2Var), gf1Var2, 0);
            gf1Var2.q(true);
            ur1.b(fo3.e(new iw1(1.0f, true), 1.0f), pa.f, ru2.C(1165115767, new lx((Object) bitmap, (byte) 15), gf1Var2), gf1Var, 3120, 4);
            k(str, 21.0f * f, 3, gf1Var, (i2 >> 6) & 14);
            int i3 = i2 >> 9;
            j(str2, 12.0f * f, 3, gf1Var, i3 & 14);
            ph3.c(gf1Var, fo3.f(rg2Var, f4));
            hc3 hc3VarA = gc3.a(new wl(10.0f * f, true, new b((byte) 3)), pa.m, gf1Var, 48);
            int iHashCode3 = Long.hashCode(gf1Var.T);
            hy2 hy2VarM3 = gf1Var.m();
            ug2 ug2VarT3 = r92.T(gf1Var, rg2Var);
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(nw0Var);
            } else {
                gf1Var.k0();
            }
            jh3.x(jk0Var, gf1Var, hc3VarA);
            jh3.x(jk0Var2, gf1Var, hy2VarM3);
            a30.u(iHashCode3, gf1Var, jk0Var3, gf1Var);
            jh3.x(jk0Var4, gf1Var, ug2VarT3);
            sm1 sm1VarR = jh3.r();
            float f5 = 28.0f * f;
            int i4 = i2 & 14;
            boolean z6 = i4 == 4 || gf1Var.i(tn2Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z6 || objL == wjVar) {
                objL = new bu(tn2Var, DerValue.tag_UTF8String);
                gf1Var.h0(objL);
            }
            int i5 = i3 & 896;
            d(sm1VarR, f5, z2, 0.0f, (wd1) objL, gf1Var, i5, 8);
            float f6 = 60.0f * f;
            boolean z7 = i4 == 4 || gf1Var.i(tn2Var);
            Object objL2 = gf1Var.L();
            if (z7 || objL2 == wjVar) {
                objL2 = new bu(tn2Var, (byte) 6);
                gf1Var.h0(objL2);
            }
            h(z, f6, z2, (wd1) objL2, gf1Var, ((i2 >> 12) & 14) | i5);
            gf1Var2 = gf1Var;
            sm1 sm1VarF = jk3.f();
            boolean z8 = i4 == 4 || gf1Var2.i(tn2Var);
            Object objL3 = gf1Var2.L();
            if (z8 || objL3 == wjVar) {
                objL3 = new bu(tn2Var, (byte) 7);
                gf1Var2.h0(objL3);
            }
            d(sm1VarF, f5, z2, 0.0f, (wd1) objL3, gf1Var2, i5, 8);
            gf1Var2.q(true);
            ph3.c(gf1Var2, fo3.f(rg2Var, 14.0f * f));
            int i6 = 8 | i4;
            int i7 = i2 >> 15;
            z4 = z3;
            f2 = f;
            f(tn2Var, z4, f2, gf1Var2, i6 | (i7 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i7 & 896));
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(bitmap, str, str2, z, z2, z4, f2, i) { // from class: mk4
                public final /* synthetic */ Bitmap b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ float h;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(9);
                    el4.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void c(Bitmap bitmap, ug2 ug2Var, gf1 gf1Var, int i) {
        ug2 ug2Var2;
        gf1 gf1Var2;
        gf1Var.Z(-1795765813);
        int i2 = (gf1Var.i(bitmap) ? 4 : 2) | i | (gf1Var.g(ug2Var) ? 32 : 16);
        byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            boolean zG = gf1Var.g(bitmap);
            Object objL = gf1Var.L();
            if (zG || objL == fl0.a) {
                je jeVar = null;
                if (bitmap != null) {
                    Bitmap bitmap2 = !bitmap.isRecycled() ? bitmap : null;
                    if (bitmap2 != null) {
                        jeVar = new je(bitmap2);
                    }
                }
                objL = jeVar;
                gf1Var.h0(objL);
            }
            je jeVar2 = (je) objL;
            cc3 cc3VarB = dc3.b(14.0f);
            ug2Var2 = ug2Var;
            ug2 ug2VarX = k50.x(uh3.q(ug2Var, 16.0f, cc3VarB, 0L, 0L, 28), cc3VarB);
            long j = zh0.c;
            ug2 ug2VarJ = tr1.j(ug2VarX, zh0.b(0.14f, j), v74.C);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarJ);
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
            rg2 rg2Var = rg2.a;
            if (jeVar2 != null) {
                gf1Var.X(-402629563);
                gf1Var2 = gf1Var;
                ul0.c(jeVar2, null, fo3.d(rg2Var, 1.0f), null, 0, gf1Var2, 25008, KeyCodeOuterClass.KeyCode.KEYCODE_TV_RADIO_SERVICE_VALUE);
                gf1Var2.q(false);
            } else {
                gf1Var2 = gf1Var;
                gf1Var2.X(-402492450);
                lm1.a(dn0.D(), null, fo3.d(rg2Var, 0.42f), zh0.b(0.55f, j), gf1Var2, 3504, 0);
                gf1Var2.q(false);
            }
            gf1Var2.q(true);
        } else {
            ug2Var2 = ug2Var;
            gf1Var2 = gf1Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new fk4(bitmap, ug2Var2, i, b2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:55:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void d(final defpackage.sm1 r16, final float r17, final boolean r18, float r19, final defpackage.wd1 r20, defpackage.gf1 r21, final int r22, final int r23) {
        /*
            Method dump skipped, instruction units count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.el4.d(sm1, float, boolean, float, wd1, gf1, int, int):void");
    }

    public static final void e(final tn2 tn2Var, final float f, gf1 gf1Var, final int i) {
        w73 w73VarS;
        me1 me1Var;
        sm1 sm1VarB;
        q73 q73Var = tn2Var.i;
        gf1Var.Z(-647371957);
        int i2 = (gf1Var.i(tn2Var) ? 4 : 2) | i | (gf1Var.d(f) ? 32 : 16);
        final byte b2 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4 || gf1Var.g(tn2Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                objL = it0.o0(new z81(q73Var, (byte) 1));
                gf1Var.h0(objL);
            }
            vn2 vn2Var = (vn2) q73Var.a.getValue();
            gu2 gu2Var = (gu2) ri3.o((d81) objL, new gu2(Boolean.valueOf(vn2Var.k), Boolean.valueOf(vn2Var.j)), gf1Var, 2).getValue();
            boolean zBooleanValue = ((Boolean) gu2Var.a).booleanValue();
            boolean zBooleanValue2 = ((Boolean) gu2Var.b).booleanValue();
            if (!zBooleanValue) {
                w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    me1Var = new me1(tn2Var, f, i, b2) { // from class: uk4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ tn2 b;
                        public final /* synthetic */ float c;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            a94 a94Var = a94.a;
                            float f2 = this.c;
                            tn2 tn2Var2 = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    el4.e(tn2Var2, f2, gf1Var2, dl0.J(9));
                                    break;
                                default:
                                    el4.e(tn2Var2, f2, gf1Var2, dl0.J(9));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    w73VarS.d = me1Var;
                }
                return;
            }
            if (zBooleanValue2) {
                sm1VarB = vn0.b;
                if (sm1VarB == null) {
                    rm1 rm1Var = new rm1("Rounded.Favorite", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i4 = tb4.a;
                    zq3 zq3Var = new zq3(zh0.b);
                    iv2 iv2VarB = a30.b(13.35f, 20.13f);
                    iv2VarB.e(-0.76f, 0.69f, -1.93f, 0.69f, -2.69f, -0.01f);
                    iv2VarB.i(-0.11f, -0.1f);
                    iv2VarB.d(5.3f, 15.27f, 1.87f, 12.16f, 2.0f, 8.28f);
                    iv2VarB.e(0.06f, -1.7f, 0.93f, -3.33f, 2.34f, -4.29f);
                    iv2VarB.e(2.64f, -1.8f, 5.9f, -0.96f, 7.66f, 1.1f);
                    iv2VarB.e(1.76f, -2.06f, 5.02f, -2.91f, 7.66f, -1.1f);
                    iv2VarB.e(1.41f, 0.96f, 2.28f, 2.59f, 2.34f, 4.29f);
                    iv2VarB.e(0.14f, 3.88f, -3.3f, 6.99f, -8.55f, 11.76f);
                    iv2VarB.i(-0.1f, 0.09f);
                    iv2VarB.c();
                    rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var.b();
                    vn0.b = sm1VarB;
                }
            } else {
                sm1VarB = tn0.b;
                if (sm1VarB == null) {
                    rm1 rm1Var2 = new rm1("Rounded.FavoriteBorder", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i5 = tb4.a;
                    zq3 zq3Var2 = new zq3(zh0.b);
                    iv2 iv2VarB2 = a30.b(19.66f, 3.99f);
                    iv2VarB2.e(-2.64f, -1.8f, -5.9f, -0.96f, -7.66f, 1.1f);
                    iv2VarB2.e(-1.76f, -2.06f, -5.02f, -2.91f, -7.66f, -1.1f);
                    iv2VarB2.e(-1.4f, 0.96f, -2.28f, 2.58f, -2.34f, 4.29f);
                    iv2VarB2.e(-0.14f, 3.88f, 3.3f, 6.99f, 8.55f, 11.76f);
                    iv2VarB2.i(0.1f, 0.09f);
                    iv2VarB2.e(0.76f, 0.69f, 1.93f, 0.69f, 2.69f, -0.01f);
                    iv2VarB2.i(0.11f, -0.1f);
                    iv2VarB2.e(5.25f, -4.76f, 8.68f, -7.87f, 8.55f, -11.75f);
                    iv2VarB2.e(-0.06f, -1.7f, -0.94f, -3.32f, -2.34f, -4.28f);
                    iv2VarB2.c();
                    iv2VarB2.j(12.1f, 18.55f);
                    iv2VarB2.i(-0.1f, 0.1f);
                    iv2VarB2.i(-0.1f, -0.1f);
                    iv2VarB2.d(7.14f, 14.24f, 4.0f, 11.39f, 4.0f, 8.5f);
                    iv2VarB2.d(4.0f, 6.5f, 5.5f, 5.0f, 7.5f, 5.0f);
                    iv2VarB2.e(1.54f, 0.0f, 3.04f, 0.99f, 3.57f, 2.36f);
                    iv2VarB2.g(1.87f);
                    iv2VarB2.d(13.46f, 5.99f, 14.96f, 5.0f, 16.5f, 5.0f);
                    iv2VarB2.e(2.0f, 0.0f, 3.5f, 1.5f, 3.5f, 3.5f);
                    iv2VarB2.e(0.0f, 2.89f, -3.14f, 5.74f, -7.9f, 10.05f);
                    iv2VarB2.c();
                    rm1.a(rm1Var2, iv2VarB2.a, 0, zq3Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                    sm1VarB = rm1Var2.b();
                    tn0.b = sm1VarB;
                }
            }
            boolean z2 = i3 == 4 || gf1Var.i(tn2Var);
            Object objL2 = gf1Var.L();
            if (z2 || objL2 == wjVar) {
                objL2 = new bu(tn2Var, (byte) 11);
                gf1Var.h0(objL2);
            }
            d(sm1VarB, f, true, 0.9f, (wd1) objL2, gf1Var, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | 3456, 0);
        } else {
            gf1Var.R();
        }
        w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final byte b3 = 1;
            me1Var = new me1(tn2Var, f, i, b3) { // from class: uk4
                public final /* synthetic */ byte a;
                public final /* synthetic */ tn2 b;
                public final /* synthetic */ float c;

                {
                    this.a = b3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    a94 a94Var = a94.a;
                    float f2 = this.c;
                    tn2 tn2Var2 = this.b;
                    gf1 gf1Var2 = (gf1) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            el4.e(tn2Var2, f2, gf1Var2, dl0.J(9));
                            break;
                        default:
                            el4.e(tn2Var2, f2, gf1Var2, dl0.J(9));
                            break;
                    }
                    return a94Var;
                }
            };
            w73VarS.d = me1Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void f(defpackage.tn2 r22, final boolean r23, float r24, defpackage.gf1 r25, int r26) {
        /*
            Method dump skipped, instruction units count: 561
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.el4.f(tn2, boolean, float, gf1, int):void");
    }

    public static final void g(hp hpVar, ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        String strR;
        String strR2;
        hpVar.getClass();
        gf1Var.Z(-1584666097);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        byte b2 = 1;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            Object objL = gf1Var.L();
            Object obj = fl0.a;
            if (objL == obj) {
                objL = tn2.G.z(context);
                gf1Var.h0(objL);
            }
            final tn2 tn2Var = (tn2) objL;
            boolean zI = gf1Var.i(tn2Var);
            Object objL2 = gf1Var.L();
            if (zI || objL2 == obj) {
                objL2 = new vt(tn2Var, (byte) 2);
                gf1Var.h0(objL2);
            }
            ba2.a(tn2Var, (yd1) objL2, gf1Var);
            Integer numValueOf = Integer.valueOf(hpVar.x());
            int i3 = i2 & 14;
            boolean zI2 = (i3 == 4 || ((i2 & 8) != 0 && gf1Var.i(hpVar))) | gf1Var.i(tn2Var);
            Object objL3 = gf1Var.L();
            co0 co0Var = null;
            if (zI2 || objL3 == obj) {
                objL3 = new ru(hpVar, tn2Var, co0Var, b2);
                gf1Var.h0(objL3);
            }
            ba2.d((me1) objL3, gf1Var, numValueOf);
            final vj2 vj2VarP = ri3.p(tn2Var.k, gf1Var);
            final boolean z = !((pn2) vj2VarP.getValue()).a || cv3.V(((pn2) vj2VarP.getValue()).b);
            boolean z2 = ((pn2) vj2VarP.getValue()).a;
            int i4 = R.string.ad_media_playing;
            if (!z2) {
                strR = a30.f(gf1Var, 1849292216, R.string.ad_media_nothing, gf1Var, false);
            } else if (cv3.V(((pn2) vj2VarP.getValue()).b)) {
                gf1Var.X(1493565566);
                strR = ((pn2) vj2VarP.getValue()).c;
                if (cv3.V(strR)) {
                    strR = uh3.r(R.string.ad_media_playing, gf1Var);
                }
                gf1Var.q(false);
            } else {
                gf1Var.X(1849297140);
                gf1Var.q(false);
                strR = ((pn2) vj2VarP.getValue()).b;
            }
            if (!((pn2) vj2VarP.getValue()).a) {
                strR2 = a30.f(gf1Var, 1849299162, R.string.ad_media_idle_open, gf1Var, false);
            } else if (cv3.V(((pn2) vj2VarP.getValue()).b)) {
                gf1Var.X(1849301580);
                if (!((pn2) vj2VarP.getValue()).g) {
                    i4 = R.string.ad_media_idle_ready;
                }
                strR2 = uh3.r(i4, gf1Var);
                gf1Var.q(false);
            } else {
                gf1Var.X(1849305109);
                gf1Var.q(false);
                strR2 = ((pn2) vj2VarP.getValue()).c;
            }
            final String str = strR2;
            long jT = ur1.T(k50.i(4279243287L), gf1Var);
            xk1 xk1Var = v74.C;
            ug2 ug2VarX = k50.x(tr1.j(ug2Var, jT, xk1Var), xk1Var);
            boolean zG = gf1Var.g(vj2VarP) | (i3 == 4 || ((i2 & 8) != 0 && gf1Var.i(hpVar)));
            Object objL4 = gf1Var.L();
            if (zG || objL4 == obj) {
                objL4 = new wt(vj2VarP, hpVar, (byte) 1);
                gf1Var.h0(objL4);
            }
            final String str2 = strR;
            ur1.b(k50.w(ug2VarX, false, null, (wd1) objL4, 15), null, ru2.C(1726736485, new ne1() { // from class: vk4
                @Override // defpackage.ne1
                public final Object a(Object obj2, Object obj3, Object obj4) {
                    n30 n30Var = (n30) obj2;
                    gf1 gf1Var2 = (gf1) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fC = n30Var.c();
                        float fB = n30Var.b();
                        vj2 vj2Var = vj2VarP;
                        Bitmap bitmap = ((pn2) vj2Var.getValue()).e;
                        String str3 = ((pn2) vj2Var.getValue()).b;
                        if (cv3.V(str3) && (str3 = ((pn2) vj2Var.getValue()).f) == null) {
                            str3 = "";
                        }
                        el4.a(bitmap, str3, gf1Var2, 0);
                        boolean z3 = sz0.a(fB, 1.25f * fC) > 0;
                        float fS = xn0.s(z3 ? ((sz0) s33.i(fB, new sz0(fC))).a / 300.0f : Math.min(fC / 320.0f, fB / 200.0f), 0.55f, 1.6f);
                        if (((pn2) vj2Var.getValue()).h) {
                            gf1Var2.X(1536400858);
                            ug2 ug2VarY = br1.y(fo3.d(rg2.a, 1.0f), 20.0f);
                            ia2 ia2VarC = i30.c(pa.f, false);
                            int iHashCode = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM = gf1Var2.m();
                            ug2 ug2VarT = r92.T(gf1Var2, ug2VarY);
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
                            String strR3 = uh3.r(R.string.wg_media_access, gf1Var2);
                            long j = zh0.c;
                            float f = 15.0f * fS;
                            if (f < 12.0f) {
                                f = 12.0f;
                            }
                            t14.b(strR3, null, j, null, ei3.K(f, 4294967296L), gc1.h, null, 0L, null, new qy3(3), 0L, 0, false, 0, 0, null, gf1Var2, 1573248, 0, 261034);
                            gf1Var2.q(true);
                            gf1Var2.q(false);
                        } else {
                            tn2 tn2Var2 = tn2Var;
                            boolean z4 = z3;
                            String str4 = str2;
                            String str5 = str;
                            boolean z5 = z;
                            if (z4) {
                                gf1Var2.X(1536414314);
                                el4.b(tn2Var2, ((pn2) vj2Var.getValue()).e, str4, str5, ((pn2) vj2Var.getValue()).g, ((pn2) vj2Var.getValue()).a, true ^ z5, fS, gf1Var2, 8);
                                gf1Var2.q(false);
                            } else {
                                gf1Var2.X(1536418241);
                                el4.i(tn2Var2, ((pn2) vj2Var.getValue()).e, str4, str5, ((pn2) vj2Var.getValue()).g, ((pn2) vj2Var.getValue()).a, !z5, sz0.a(fC, 1.8f * fB) > 0, sz0.a(fB, 170.0f) >= 0, fS, gf1Var2, 8);
                                gf1Var2.q(false);
                            }
                        }
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new vj4(hpVar, ug2Var, i, b2);
        }
    }

    public static final void h(final boolean z, final float f, final boolean z2, final wd1 wd1Var, gf1 gf1Var, final int i) {
        gf1Var.Z(235022342);
        int i2 = i | (gf1Var.h(z) ? 4 : 2) | (gf1Var.d(f) ? 32 : 16) | (gf1Var.h(z2) ? 256 : 128) | (gf1Var.i(wd1Var) ? NewHope.SENDB_BYTES : 1024);
        if (gf1Var.O(i2 & 1, (i2 & 1171) != 1170)) {
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, f), dc3.a);
            long j = zh0.c;
            ug2 ug2VarW = k50.w(tr1.j(ug2VarX, zh0.b(z2 ? 0.26f : 0.14f, j), v74.C), z2, null, wd1Var, 14);
            ia2 ia2VarC = i30.c(pa.f, false);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2VarW);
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
            lm1.a(z ? xk0.C() : ql0.w(), null, fo3.k(rg2Var, 0.52f * f), zh0.b(z2 ? 1.0f : 0.5f, j), gf1Var, 48, 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1(z, f, z2, wd1Var, i) { // from class: pk4
                public final /* synthetic */ boolean a;
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ wd1 d;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(1);
                    el4.h(this.a, this.b, this.c, this.d, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void i(final tn2 tn2Var, final Bitmap bitmap, final String str, final String str2, final boolean z, final boolean z2, final boolean z3, final boolean z4, final boolean z5, final float f, gf1 gf1Var, final int i) {
        gf1Var.Z(482510732);
        int i2 = i | (gf1Var.i(tn2Var) ? 4 : 2) | (gf1Var.i(bitmap) ? 32 : 16) | (gf1Var.g(str) ? 256 : 128) | (gf1Var.g(str2) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.h(z) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (gf1Var.h(z2) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) | (gf1Var.h(z3) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288) | (gf1Var.h(z4) ? 8388608 : 4194304) | (gf1Var.h(z5) ? 67108864 : 33554432) | (gf1Var.d(f) ? 536870912 : 268435456);
        if (gf1Var.O(i2 & 1, (306783379 & i2) != 306783378)) {
            ur1.b(fo3.d(rg2.a, 1.0f), null, ru2.C(-1552103178, new ne1() { // from class: nk4
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z6;
                    sz0 sz0Var;
                    tn2 tn2Var2;
                    Bitmap bitmap2;
                    float f2;
                    c20 c20Var;
                    jk0 jk0Var;
                    boolean z7;
                    jk0 jk0Var2;
                    gf1 gf1Var2;
                    float f3;
                    int i3;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var3 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var3.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var3.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        float fB = n30Var.b();
                        float f4 = f;
                        Comparable comparableI = s33.i(n30Var.c() * 0.62f, new sz0((fB - (170.0f * f4)) - 12.0f));
                        if (sz0.a(((sz0) comparableI).a, 96.0f) < 0) {
                            comparableI = null;
                        }
                        sz0 sz0Var2 = (sz0) comparableI;
                        rg2 rg2Var = rg2.a;
                        float f5 = 20.0f * f4;
                        ug2 ug2VarZ = br1.z(f5, 18.0f * f4, fo3.d(rg2Var, 1.0f));
                        ul ulVar = it0.d;
                        c20 c20Var2 = pa.p;
                        pi0 pi0VarA = oi0.a(ulVar, c20Var2, gf1Var3, 0);
                        int iHashCode = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM = gf1Var3.m();
                        ug2 ug2VarT = r92.T(gf1Var3, ug2VarZ);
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
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        jk0 jk0Var5 = pa.I;
                        jh3.x(jk0Var5, gf1Var3, numValueOf);
                        jh3.w(gf1Var3);
                        jk0 jk0Var6 = pa.F;
                        jh3.x(jk0Var6, gf1Var3, ug2VarT);
                        ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
                        d20 d20Var = pa.m;
                        tl tlVar = it0.b;
                        hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var3, 48);
                        int iHashCode2 = Long.hashCode(gf1Var3.T);
                        hy2 hy2VarM2 = gf1Var3.m();
                        ug2 ug2VarT2 = r92.T(gf1Var3, ug2VarE);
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
                        float f6 = 22.0f * f4;
                        el4.l(fo3.l(f6, f5, rg2Var), gf1Var3, 0);
                        jc3 jc3Var = jc3.a;
                        ph3.c(gf1Var3, jc3Var.a(rg2Var, 1.0f, true));
                        boolean z9 = z4;
                        boolean z10 = z2;
                        tn2 tn2Var3 = tn2Var;
                        if (z9 && z10) {
                            gf1Var3.X(-531039548);
                            el4.e(tn2Var3, 24.0f * f4, gf1Var3, 8);
                            z6 = false;
                        } else {
                            z6 = false;
                            gf1Var3.X(717681638);
                        }
                        gf1Var3.q(z6);
                        gf1Var3.q(true);
                        Bitmap bitmap3 = bitmap;
                        if (sz0Var2 != null) {
                            gf1Var3.X(1616634757);
                            ug2 ug2VarE2 = fo3.e(new iw1(1.0f, true), 1.0f);
                            e20 e20Var = pa.h;
                            xj0 xj0VarC = ru2.C(-947646033, new r70(sz0Var2, bitmap3, (byte) 13), gf1Var3);
                            gf1Var2 = gf1Var3;
                            sz0Var = sz0Var2;
                            bitmap2 = bitmap3;
                            f2 = f6;
                            tn2Var2 = tn2Var3;
                            jk0Var = jk0Var6;
                            c20Var = c20Var2;
                            z7 = z10;
                            jk0Var2 = jk0Var4;
                            ur1.b(ug2VarE2, e20Var, xj0VarC, gf1Var2, 3120, 4);
                            gf1Var2.q(false);
                            f3 = 1.0f;
                        } else {
                            sz0Var = sz0Var2;
                            tn2Var2 = tn2Var3;
                            bitmap2 = bitmap3;
                            f2 = f6;
                            c20Var = c20Var2;
                            jk0Var = jk0Var6;
                            z7 = z10;
                            jk0Var2 = jk0Var4;
                            gf1Var2 = gf1Var3;
                            gf1Var2.X(1617039183);
                            f3 = 1.0f;
                            ph3.c(gf1Var2, new iw1(1.0f, true));
                            gf1Var2.q(false);
                        }
                        ug2 ug2VarE3 = fo3.e(rg2Var, f3);
                        hc3 hc3VarA2 = gc3.a(tlVar, d20Var, gf1Var2, 48);
                        int iHashCode3 = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM3 = gf1Var2.m();
                        ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarE3);
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(nw0Var);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var3, gf1Var2, hc3VarA2);
                        jh3.x(jk0Var2, gf1Var2, hy2VarM3);
                        a30.u(iHashCode3, gf1Var2, jk0Var5, gf1Var2);
                        jh3.x(jk0Var, gf1Var2, ug2VarT3);
                        if (z5 && sz0Var == null) {
                            gf1Var2.X(53577577);
                            float f7 = 64.0f * f4;
                            if (f7 < 48.0f) {
                                f7 = 48.0f;
                            }
                            i3 = 0;
                            el4.c(bitmap2, fo3.k(rg2Var, f7), gf1Var2, 0);
                            ph3.c(gf1Var2, fo3.o(rg2Var, 14.0f * f4));
                            gf1Var2.q(false);
                        } else {
                            i3 = 0;
                            gf1Var2.X(53719805);
                            gf1Var2.q(false);
                        }
                        ug2 ug2VarA = jc3Var.a(rg2Var, 1.0f, true);
                        pi0 pi0VarA2 = oi0.a(ulVar, c20Var, gf1Var2, i3);
                        int iHashCode4 = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM4 = gf1Var2.m();
                        ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarA);
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(nw0Var);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var3, gf1Var2, pi0VarA2);
                        jh3.x(jk0Var2, gf1Var2, hy2VarM4);
                        a30.u(iHashCode4, gf1Var2, jk0Var5, gf1Var2);
                        jh3.x(jk0Var, gf1Var2, ug2VarT4);
                        el4.k(str, f2, 5, gf1Var2, 0);
                        el4.j(str2, 13.0f * f4, 5, gf1Var2, 0);
                        gf1Var2.q(true);
                        ph3.c(gf1Var2, fo3.o(rg2Var, 12.0f * f4));
                        float f8 = 54.0f * f4;
                        tn2 tn2Var4 = tn2Var2;
                        boolean zI = gf1Var2.i(tn2Var4);
                        Object objL = gf1Var2.L();
                        wj wjVar = fl0.a;
                        if (zI || objL == wjVar) {
                            objL = new bu(tn2Var4, (byte) 8);
                            gf1Var2.h0(objL);
                        }
                        wd1 wd1Var = (wd1) objL;
                        gf1 gf1Var4 = gf1Var2;
                        boolean z11 = z7;
                        el4.h(z, f8, z11, wd1Var, gf1Var4, 0);
                        gf1Var4.q(true);
                        ph3.c(gf1Var4, fo3.f(rg2Var, 14.0f * f4));
                        ug2 ug2VarE4 = fo3.e(rg2Var, 1.0f);
                        hc3 hc3VarA3 = gc3.a(tlVar, d20Var, gf1Var4, 48);
                        int iHashCode5 = Long.hashCode(gf1Var4.T);
                        hy2 hy2VarM5 = gf1Var4.m();
                        ug2 ug2VarT5 = r92.T(gf1Var4, ug2VarE4);
                        gf1Var4.b0();
                        if (gf1Var4.S) {
                            gf1Var4.l(nw0Var);
                        } else {
                            gf1Var4.k0();
                        }
                        jh3.x(jk0Var3, gf1Var4, hc3VarA3);
                        jh3.x(jk0Var2, gf1Var4, hy2VarM5);
                        a30.u(iHashCode5, gf1Var4, jk0Var5, gf1Var4);
                        jh3.x(jk0Var, gf1Var4, ug2VarT5);
                        sm1 sm1VarR = jh3.r();
                        float f9 = 26.0f * f4;
                        boolean zI2 = gf1Var4.i(tn2Var4);
                        Object objL2 = gf1Var4.L();
                        if (zI2 || objL2 == wjVar) {
                            objL2 = new bu(tn2Var4, (byte) 9);
                            gf1Var4.h0(objL2);
                        }
                        el4.d(sm1VarR, f9, z11, 0.0f, (wd1) objL2, gf1Var4, 0, 8);
                        ug2 ug2VarA2 = br1.A(jc3Var.a(rg2Var, 1.0f, true), 6.0f * f4, 0.0f, 2);
                        ia2 ia2VarC = i30.c(pa.b, false);
                        int iHashCode6 = Long.hashCode(gf1Var4.T);
                        hy2 hy2VarM6 = gf1Var4.m();
                        ug2 ug2VarT6 = r92.T(gf1Var4, ug2VarA2);
                        gf1Var4.b0();
                        if (gf1Var4.S) {
                            gf1Var4.l(nw0Var);
                        } else {
                            gf1Var4.k0();
                        }
                        jh3.x(jk0Var3, gf1Var4, ia2VarC);
                        jh3.x(jk0Var2, gf1Var4, hy2VarM6);
                        a30.u(iHashCode6, gf1Var4, jk0Var5, gf1Var4);
                        jh3.x(jk0Var, gf1Var4, ug2VarT6);
                        el4.f(tn2Var4, z3, f4, gf1Var4, 8);
                        gf1Var4.q(true);
                        sm1 sm1VarF = jk3.f();
                        boolean zI3 = gf1Var4.i(tn2Var4);
                        Object objL3 = gf1Var4.L();
                        if (zI3 || objL3 == wjVar) {
                            objL3 = new bu(tn2Var4, (byte) 10);
                            gf1Var4.h0(objL3);
                        }
                        el4.d(sm1VarF, f9, z11, 0.0f, (wd1) objL3, gf1Var4, 0, 8);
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
            w73VarS.d = new me1(bitmap, str, str2, z, z2, z3, z4, z5, f, i) { // from class: ok4
                public final /* synthetic */ Bitmap b;
                public final /* synthetic */ String c;
                public final /* synthetic */ String d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ boolean g;
                public final /* synthetic */ boolean h;
                public final /* synthetic */ boolean j;
                public final /* synthetic */ float k;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(9);
                    el4.i(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final void j(String str, float f, int i, gf1 gf1Var, int i2) {
        gf1Var.Z(-127538419);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.d(f) ? 32 : 16) | (gf1Var.e(i) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            t14.b(upperCase, br1.C(fo3.e(rg2.a, 1.0f), 0.0f, 2.0f, 0.0f, 0.0f, 13), zh0.b(0.68f, zh0.c), null, ei3.K(f >= 10.0f ? f : 10.0f, 4294967296L), gc1.h, null, 0L, null, new qy3(i), 0L, 2, false, 1, 0, null, gf1Var, 1573296, ((i3 >> 6) & 14) | 24960, 240552);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qk4(str, f, i, i2, (byte) 0);
        }
    }

    public static final void k(String str, float f, int i, gf1 gf1Var, int i2) {
        gf1Var.Z(1685870645);
        int i3 = i2 | (gf1Var.g(str) ? 4 : 2) | (gf1Var.d(f) ? 32 : 16) | (gf1Var.e(i) ? 256 : 128);
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            long j = zh0.c;
            long jK = ei3.K(f >= 12.0f ? f : 12.0f, 4294967296L);
            gc1 gc1Var = gc1.j;
            ug2 ug2VarE = fo3.e(rg2.a, 1.0f);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = new qb4(DerValue.tag_GeneralizedTime);
                gf1Var.h0(objL);
            }
            ug2 ug2VarV = ru2.v(ug2VarE, (yd1) objL);
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                objL2 = new qb4((byte) 25);
                gf1Var.h0(objL2);
            }
            t14.b(str, ur1.x(ug2VarV, (yd1) objL2), j, null, jK, gc1Var, null, 0L, null, new qy3(i), 0L, 1, false, 1, 0, null, gf1Var, (i3 & 14) | 1573248, ((i3 >> 6) & 14) | 28032, 232360);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new qk4(str, f, i, i2, (byte) 1);
        }
    }

    public static final void l(ug2 ug2Var, gf1 gf1Var, int i) {
        gf1Var.Z(1210027122);
        int i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new qb4(DerValue.tag_UtcTime);
                gf1Var.h0(objL);
            }
            cd.b((i2 & 14) | 48, (yd1) objL, gf1Var, ug2Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wp(ug2Var, i, (byte) 3);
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
                    int iT = xn0.t(i2 + i3, 0, 39);
                    int i8 = z ? iArr[(i * 40) + iT] : iArr[(iT * 40) + i];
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
