package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.Color;
import com.carluxury.auto.R;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class rf4 {
    public static final e22 a = new e22(0, 9187343241974906880L, null, cd.K(new zh0(k50.i(4294959242L)), new zh0(k50.i(4294097211L)), new zh0(k50.i(4291331870L))));
    public static final long b = k50.i(4282000640L);
    public static final long c = k50.i(4286340351L);

    public static final void a(final y8 y8Var, final float f, ug2 ug2Var, gf1 gf1Var, final int i) {
        final ug2 ug2Var2;
        gf1Var.Z(-803575218);
        int i2 = i | (gf1Var.g(y8Var) ? 4 : 2) | MLKEMEngine.KyberPolyBytes;
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            String str = y8Var.g;
            boolean z = y8Var.b() && str.length() > 0;
            boolean zC = y8Var.c();
            final rg2 rg2Var = rg2.a;
            if (!zC && !z) {
                w73 w73VarS = gf1Var.s();
                if (w73VarS != null) {
                    final byte b2 = 0;
                    w73VarS.d = new me1(y8Var, f, rg2Var, i, b2) { // from class: of4
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ y8 b;
                        public final /* synthetic */ float c;
                        public final /* synthetic */ ug2 d;

                        {
                            this.a = b2;
                        }

                        @Override // defpackage.me1
                        public final Object invoke(Object obj, Object obj2) {
                            byte b3 = this.a;
                            a94 a94Var = a94.a;
                            ug2 ug2Var3 = this.d;
                            float f2 = this.c;
                            y8 y8Var2 = this.b;
                            gf1 gf1Var2 = (gf1) obj;
                            ((Integer) obj2).getClass();
                            switch (b3) {
                                case 0:
                                    rf4.a(y8Var2, f2, ug2Var3, gf1Var2, dl0.J(49));
                                    break;
                                default:
                                    rf4.a(y8Var2, f2, ug2Var3, gf1Var2, dl0.J(49));
                                    break;
                            }
                            return a94Var;
                        }
                    };
                    return;
                }
                return;
            }
            hc3 hc3VarA = gc3.a(new wl(0.25f * f, true, new b((byte) 3)), pa.m, gf1Var, 48);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, rg2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, hc3VarA);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            if (y8Var.c()) {
                gf1Var.X(977923464);
                c(f, null, gf1Var, 6);
                gf1Var.q(false);
            } else {
                gf1Var.X(977961904);
                gf1Var.q(false);
            }
            if (z) {
                gf1Var.X(-106999359);
                b(str, y8Var.h, f, null, gf1Var, MLKEMEngine.KyberPolyBytes);
            } else {
                gf1Var.X(978032336);
            }
            gf1Var.q(false);
            gf1Var.q(true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS2 = gf1Var.s();
        if (w73VarS2 != null) {
            final byte b3 = 1;
            w73VarS2.d = new me1(y8Var, f, ug2Var2, i, b3) { // from class: of4
                public final /* synthetic */ byte a;
                public final /* synthetic */ y8 b;
                public final /* synthetic */ float c;
                public final /* synthetic */ ug2 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = this.a;
                    a94 a94Var = a94.a;
                    ug2 ug2Var3 = this.d;
                    float f2 = this.c;
                    y8 y8Var2 = this.b;
                    gf1 gf1Var2 = (gf1) obj;
                    ((Integer) obj2).getClass();
                    switch (b32) {
                        case 0:
                            rf4.a(y8Var2, f2, ug2Var3, gf1Var2, dl0.J(49));
                            break;
                        default:
                            rf4.a(y8Var2, f2, ug2Var3, gf1Var2, dl0.J(49));
                            break;
                    }
                    return a94Var;
                }
            };
        }
    }

    public static final void b(final String str, final String str2, final float f, ug2 ug2Var, gf1 gf1Var, final int i) {
        int i2;
        final ug2 ug2Var2;
        Object sa3Var;
        gf1 gf1Var2 = gf1Var;
        str.getClass();
        gf1Var2.Z(-1437455576);
        if ((i & 6) == 0) {
            i2 = (gf1Var2.g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var2.g(str2) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= gf1Var2.d(f) ? 256 : 128;
        }
        int i3 = i2 | 3072;
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z = (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32;
            Object objL = gf1Var2.L();
            if (z || objL == fl0.a) {
                try {
                    sa3Var = new zh0(k50.h(Color.parseColor(str2)));
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                zh0 zh0Var = new zh0(c);
                if (sa3Var instanceof sa3) {
                    sa3Var = zh0Var;
                }
                objL = (zh0) sa3Var;
                gf1Var2.h0(objL);
            }
            long j = ((zh0) objL).a;
            long j2 = k50.P(j) > 0.6f ? b : zh0.c;
            float f2 = 0.5f * f;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(0.34f * f, 0.18f * f, tr1.j(k50.x(fo3.q(rg2Var, 0.0f, 7.0f * f, 1), dc3.b(999.0f)), j, v74.C));
            hc3 hc3VarA = gc3.a(new wl(0.14f * f, true, new b((byte) 3)), pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            sm1 sm1VarB = ri3.b;
            if (sm1VarB == null) {
                rm1 rm1Var = new rm1("Rounded.Star", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i4 = tb4.a;
                zq3 zq3Var = new zq3(zh0.b);
                iv2 iv2VarF = zn2.f(12.0f, 17.27f, 4.15f, 2.51f);
                iv2VarF.e(0.76f, 0.46f, 1.69f, -0.22f, 1.49f, -1.08f);
                iv2VarF.i(-1.1f, -4.72f);
                iv2VarF.i(3.67f, -3.18f);
                iv2VarF.e(0.67f, -0.58f, 0.31f, -1.68f, -0.57f, -1.75f);
                iv2VarF.i(-4.83f, -0.41f);
                iv2VarF.i(-1.89f, -4.46f);
                iv2VarF.e(-0.34f, -0.81f, -1.5f, -0.81f, -1.84f, 0.0f);
                iv2VarF.h(9.19f, 8.63f);
                iv2VarF.h(4.36f, 9.04f);
                iv2VarF.e(-0.88f, 0.07f, -1.24f, 1.17f, -0.57f, 1.75f);
                iv2VarF.i(3.67f, 3.18f);
                iv2VarF.i(-1.1f, 4.72f);
                iv2VarF.e(-0.2f, 0.86f, 0.73f, 1.54f, 1.49f, 1.08f);
                iv2VarF.h(12.0f, 17.27f);
                iv2VarF.c();
                rm1.a(rm1Var, iv2VarF.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
                sm1VarB = rm1Var.b();
                ri3.b = sm1VarB;
            }
            long j3 = j2;
            lm1.a(sm1VarB, null, fo3.k(rg2Var, 1.15f * f2), j3, gf1Var2, 48, 0);
            t14.b(str, null, j3, null, ei3.K(f2, 4294967296L), gc1.j, null, 0L, null, null, ei3.K(f2, 4294967296L), 2, false, 1, 0, new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927), gf1Var, (i3 & 14) | 1572864, 28032, 100266);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var2.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: pf4
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rf4.b(str, str2, f, ug2Var2, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void c(float f, ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        ug2 ug2Var2;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(1480021870);
        if ((i & 6) == 0) {
            i2 = i | (gf1Var2.d(f) ? 4 : 2);
        } else {
            i2 = i;
        }
        int i3 = i2 | 48;
        if (gf1Var2.O(i3 & 1, (i3 & 19) != 18)) {
            String strR = uh3.r(R.string.account_vip_desc, gf1Var2);
            float f2 = 0.5f * f;
            boolean zG = gf1Var2.g(strR);
            Object objL = gf1Var2.L();
            if (zG || objL == fl0.a) {
                objL = new fl((byte) 18, strR);
                gf1Var2.h0(objL);
            }
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(0.34f * f, 0.18f * f, tr1.i(k50.x(ci3.a(rg2Var, false, (yd1) objL), dc3.b(999.0f)), a, null, 6));
            hc3 hc3VarA = gc3.a(new wl(0.14f * f, true, new b((byte) 3)), pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarZ);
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
            d(fo3.k(rg2Var, 1.15f * f2), gf1Var2, 0);
            t14.b(uh3.r(R.string.account_vip, gf1Var2), null, b, null, ei3.K(f2, 4294967296L), gc1.k, null, 0L, null, null, ei3.K(f2, 4294967296L), 0, false, 1, 0, new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927), gf1Var, 1573248, 27648, 104362);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
            ug2Var2 = rg2Var;
        } else {
            gf1Var2.R();
            ug2Var2 = ug2Var;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new qf4(f, ug2Var2, i);
        }
    }

    public static final void d(ug2 ug2Var, gf1 gf1Var, int i) {
        gf1Var.Z(-1632236734);
        int i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            Object objL = gf1Var.L();
            if (objL == fl0.a) {
                objL = new qb4((byte) 9);
                gf1Var.h0(objL);
            }
            cd.b((i2 & 14) | 48, (yd1) objL, gf1Var, ug2Var);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new wp(ug2Var, i, (byte) 2);
        }
    }
}
