package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class sm0 {
    public static final Set a = ik3.z("connected", "configured", "host_connected", "unlocked", "data_unlocked");
    public static final long b = k50.i(4281648985L);
    public static final long c = k50.i(4294942474L);
    public static final float d = 38.0f;
    public static final float e = 16.0f;

    public static final void a(float f, final float f2, final xj0 xj0Var, gf1 gf1Var, final int i, final int i2) {
        int i3;
        gf1Var.Z(-836867543);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = i | (gf1Var.d(f) ? 4 : 2);
        } else {
            i3 = i;
        }
        if (gf1Var.O(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            if (i4 != 0) {
                f = 20.0f;
            }
            ug2 ug2VarY = br1.y(tr1.j(k50.x(fo3.e(rg2.a, 1.0f), dc3.b(24.0f)), ((ei0) gf1Var.k(hi0.a)).F, v74.C), f);
            pi0 pi0VarA = oi0.a(new wl(f2, true, new b((byte) 3)), pa.p, gf1Var, 0);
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
            z51.t(6, xj0Var, gf1Var, true);
        } else {
            gf1Var.R();
        }
        final float f3 = f;
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: pm0
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sm0.a(f3, f2, xj0Var, (gf1) obj, dl0.J(i | 1), i2 ? 1 : 0);
                    return a94.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:151:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x071c  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0770  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0783  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.em0 r55, final float r56, final java.lang.String r57, final java.lang.String r58, final java.lang.String r59, java.lang.String r60, defpackage.wd1 r61, defpackage.xj0 r62, defpackage.gf1 r63, final int r64, final int r65) {
        /*
            Method dump skipped, instruction units count: 1979
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sm0.b(em0, float, java.lang.String, java.lang.String, java.lang.String, java.lang.String, wd1, xj0, gf1, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:181:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x09be  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x09c4  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0ab9 A[PHI: r49
      0x0ab9: PHI (r49v16 uu3) = (r49v15 uu3), (r49v15 uu3), (r49v18 uu3) binds: [B:188:0x09c2, B:192:0x09ca, B:202:0x0a74] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0b01  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x0b20 A[LOOP:2: B:212:0x0b1e->B:213:0x0b20, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0b3f  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0b48  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0b7b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0b7d  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0b91  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0b93  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0bf4  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0c13  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0c16  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0c2a  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0c4c  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0c67  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0c8c  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0c97  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0cb9  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0cbd  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0cc6  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0cc9  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0d55  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x0ee6  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0b10 A[EDGE_INSN: B:309:0x0b10->B:211:0x0b10 BREAK  A[LOOP:1: B:206:0x0af8->B:310:0x0af8], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [co0, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r4v38 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void c(defpackage.wd1 r69, defpackage.gf1 r70, int r71) {
        /*
            Method dump skipped, instruction units count: 3854
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sm0.c(wd1, gf1, int):void");
    }

    public static final void d(sq3 sq3Var, lp0 lp0Var, vj2 vj2Var, vj2 vj2Var2, Context context, String str, String str2) {
        if (((String) vj2Var.getValue()) != null) {
            return;
        }
        vj2Var.setValue(str);
        sq3Var.remove(str);
        StringBuilder sb = new StringBuilder("Trang Kết nối, bước \"");
        sb.append(str);
        sb.append("\": ");
        sb.append(str2);
        if (!cv3.V((String) vj2Var2.getValue())) {
            sb.append(". Khách ghi: ");
            sb.append(cv3.p0((String) vj2Var2.getValue()).toString());
        }
        v74.x(lp0Var, null, null, new uh(sq3Var, str, context, sb.toString(), vj2Var, vj2Var2, null, (byte) 2), 3);
    }

    public static final void e(int i, wd1 wd1Var, gf1 gf1Var, sm1 sm1Var, String str) {
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-1165925417);
        int i2 = i | (gf1Var.g(sm1Var) ? 4 : 2) | (gf1Var2.g(str) ? 32 : 16) | (gf1Var2.i(wd1Var) ? 256 : 128);
        if (gf1Var2.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ei0 ei0Var = (ei0) gf1Var2.k(hi0.a);
            cc3 cc3Var = dc3.a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarZ = br1.z(18.0f, 10.0f, k50.w(tr1.j(k50.x(rg2Var, cc3Var), ei0Var.F, v74.C), false, null, wd1Var, 15));
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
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
            lm1.a(sm1Var, null, fo3.k(rg2Var, 18.0f), ei0Var.q, gf1Var2, (i2 & 14) | 432, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 8.0f));
            t14.b(str, null, ei0Var.q, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).m, gf1Var, (i2 >> 3) & 14, 0, 131066);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new mm0(sm1Var, str, wd1Var, i, (byte) 0);
        }
    }

    public static final void f(sm1 sm1Var, long j, gf1 gf1Var, int i) {
        gf1Var.Z(1123680941);
        int i2 = (gf1Var.g(sm1Var) ? 4 : 2) | i | (gf1Var.f(j) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            float f = d;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarX = k50.x(fo3.k(rg2Var, f), dc3.a);
            long j2 = ((ei0) gf1Var.k(hi0.a)).F;
            xk1 xk1Var = v74.C;
            ug2 ug2VarJ = tr1.j(tr1.j(ug2VarX, j2, xk1Var), zh0.b(0.16f, j), xk1Var);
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
            lm1.a(sm1Var, null, fo3.k(rg2Var, 20.0f), j, gf1Var, (i2 & 14) | 432 | ((i2 << 6) & 7168), 0);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(sm1Var, j, i, (byte) 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:90:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void g(java.lang.String r31, java.lang.String r32, java.lang.String r33, boolean r34, defpackage.wd1 r35, defpackage.gf1 r36, int r37, int r38) {
        /*
            Method dump skipped, instruction units count: 552
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sm0.g(java.lang.String, java.lang.String, java.lang.String, boolean, wd1, gf1, int, int):void");
    }

    public static final void h(String str, gf1 gf1Var, int i) {
        gf1Var.Z(1642962138);
        int i2 = i | (gf1Var.g(str) ? 4 : 2);
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            t14.b(upperCase, br1.C(rg2.a, 6.0f, 4.0f, 0.0f, 0.0f, 12), ((ei0) gf1Var.k(hi0.a)).s, null, 0L, gc1.h, null, ei3.A(1), null, null, 0L, 0, false, 0, 0, ((k84) gf1Var.k(m84.a)).n, gf1Var, 102236208, 0, 130744);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new x5(str, i, (byte) 7);
        }
    }

    public static final void i(uu3 uu3Var, long j, gf1 gf1Var, int i) {
        gu2 gu2Var;
        gf1 gf1Var2 = gf1Var;
        gf1Var2.Z(-968151530);
        int i2 = i | (gf1Var2.e(uu3Var.ordinal()) ? 4 : 2) | (gf1Var2.f(j) ? 32 : 16);
        if (gf1Var2.O(i2 & 1, (i2 & 19) != 18)) {
            int iOrdinal = uu3Var.ordinal();
            if (iOrdinal == 0) {
                gu2Var = new gu2(ur1.C(), Integer.valueOf(R.string.conn2_chip_ok));
            } else if (iOrdinal == 1) {
                gu2Var = new gu2(fj3.o(), Integer.valueOf(R.string.conn2_chip_fail));
            } else {
                if (iOrdinal != 2) {
                    zv3.i();
                    return;
                }
                gu2Var = new gu2(vn0.L(), Integer.valueOf(R.string.conn2_chip_info));
            }
            sm1 sm1Var = (sm1) gu2Var.a;
            int iIntValue = ((Number) gu2Var.b).intValue();
            cc3 cc3Var = dc3.a;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarB = br1.B(tr1.j(k50.x(rg2Var, cc3Var), zh0.b(0.14f, j), v74.C), 8.0f, 4.0f, 10.0f, 4.0f);
            hc3 hc3VarA = gc3.a(it0.b, pa.m, gf1Var2, 48);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarB);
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
            lm1.a(sm1Var, null, fo3.k(rg2Var, 14.0f), j, gf1Var2, ((i2 << 6) & 7168) | 432, 0);
            t14.b(a30.c(4.0f, iIntValue, gf1Var2, gf1Var2, rg2Var), null, j, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).o, gf1Var, ((i2 << 3) & 896) | 1572864, 0, 131002);
            gf1Var2 = gf1Var;
            gf1Var2.q(true);
        } else {
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new m5(uu3Var, j, i, (byte) 3);
        }
    }

    public static final void j(su3 su3Var, final boolean z, final boolean z2, xj0 xj0Var, gf1 gf1Var, final int i) {
        final xj0 xj0Var2;
        su3 su3Var2;
        List list;
        long j;
        r21 r21Var;
        long j2;
        nw0 nw0Var;
        byte b2;
        int i2;
        gf1 gf1Var2 = gf1Var;
        xk1 xk1Var = v74.C;
        jk0 jk0Var = pa.F;
        jk0 jk0Var2 = pa.I;
        jk0 jk0Var3 = pa.G;
        jk0 jk0Var4 = pa.H;
        d20 d20Var = pa.l;
        tl tlVar = it0.b;
        gf1Var2.Z(-1350876757);
        int i3 = i | (gf1Var2.g(su3Var) ? 4 : 2) | (gf1Var2.h(z) ? 32 : 16) | (gf1Var2.h(z2) ? 256 : 128);
        if (gf1Var2.O(i3 & 1, (i3 & 1171) != 1170)) {
            uu3 uu3Var = su3Var.c;
            List list2 = su3Var.e;
            List list3 = su3Var.f;
            int iOrdinal = uu3Var.ordinal();
            if (iOrdinal == 0) {
                list = list3;
                gf1Var2.X(1877371407);
                gf1Var2.q(false);
                j = b;
            } else if (iOrdinal == 1) {
                gf1Var2.X(1877373166);
                list = list3;
                long j3 = ((ei0) gf1Var2.k(hi0.a)).w;
                gf1Var2.q(false);
                j = j3;
            } else {
                if (iOrdinal != 2) {
                    throw s33.e(1877370434, gf1Var2, false);
                }
                gf1Var2.X(1877374896);
                long j4 = ((ei0) gf1Var2.k(hi0.a)).a;
                gf1Var2.q(false);
                list = list3;
                j = j4;
            }
            r21 r21Var2 = hi0.a;
            final long j5 = ((ei0) gf1Var2.k(r21Var2)).B;
            rg2 rg2Var = rg2.a;
            long j6 = j;
            ug2 ug2VarE = fo3.e(rg2Var, 1.0f);
            boolean zF = ((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) == 32) | ((i3 & 896) == 256) | gf1Var2.f(j5);
            Object objL = gf1Var2.L();
            if (zF || objL == fl0.a) {
                objL = new yd1() { // from class: jm0
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj) {
                        y11 y11Var = (y11) obj;
                        y11Var.getClass();
                        float fH0 = y11Var.h0((sm0.d / 2.0f) + sm0.e);
                        float f = z ? fH0 : 0.0f;
                        float fIntBitsToFloat = z2 ? fH0 : Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
                        if (fIntBitsToFloat > f) {
                            y11.H0(y11Var, j5, (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(fH0)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), y11Var.h0(2.0f), 0, null, 496);
                        }
                        return a94.a;
                    }
                };
                gf1Var2.h0(objL);
            }
            ug2 ug2VarV = ur1.v(ug2VarE, (yd1) objL);
            float f = e;
            ug2 ug2VarB = br1.B(ug2VarV, f, f, f, z2 ? f : 0.0f);
            hc3 hc3VarA = gc3.a(tlVar, d20Var, gf1Var2, 0);
            int iHashCode = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM = gf1Var2.m();
            ug2 ug2VarT = r92.T(gf1Var2, ug2VarB);
            yk0.A.getClass();
            gf1Var2.b0();
            boolean z3 = gf1Var2.S;
            nw0 nw0Var2 = rv1.X;
            if (z3) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, hc3VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM);
            a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT);
            f(su3Var.b, j6, gf1Var2, 0);
            ph3.c(gf1Var2, fo3.o(rg2Var, 14.0f));
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            ug2 ug2VarC = br1.C(new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 0.0f, 0.0f, 0.0f, z2 ? 0.0f : 6.0f, 7);
            wl wlVar = new wl(6.0f, true, new b((byte) 3));
            c20 c20Var = pa.p;
            pi0 pi0VarA = oi0.a(wlVar, c20Var, gf1Var2, 6);
            int iHashCode2 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM2 = gf1Var2.m();
            ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarC);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, pi0VarA);
            jh3.x(jk0Var3, gf1Var2, hy2VarM2);
            a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT2);
            ug2 ug2VarC2 = br1.C(rg2Var, 0.0f, 2.0f, 0.0f, 0.0f, 13);
            hc3 hc3VarA2 = gc3.a(tlVar, pa.m, gf1Var2, 48);
            int iHashCode3 = Long.hashCode(gf1Var2.T);
            hy2 hy2VarM3 = gf1Var2.m();
            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarC2);
            gf1Var2.b0();
            if (gf1Var2.S) {
                gf1Var2.l(nw0Var2);
            } else {
                gf1Var2.k0();
            }
            jh3.x(jk0Var4, gf1Var2, hc3VarA2);
            jh3.x(jk0Var3, gf1Var2, hy2VarM3);
            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
            jh3.x(jk0Var, gf1Var2, ug2VarT3);
            String str = su3Var.a;
            if (1.0f <= 0.0d) {
                oo1.a("invalid weight; must be greater than zero");
            }
            iw1 iw1Var = new iw1(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            r21 r21Var3 = m84.a;
            List list4 = list;
            rg2 rg2Var2 = rg2Var;
            tl tlVar2 = tlVar;
            d20 d20Var2 = d20Var;
            t14.b(str, iw1Var, 0L, null, 0L, gc1.h, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(r21Var3)).j, gf1Var, 1572864, 0, 131004);
            ph3.c(gf1Var, fo3.o(rg2Var2, 8.0f));
            i(uu3Var, j6, gf1Var, 0);
            gf1Var.q(true);
            String str2 = su3Var.d;
            q24 q24Var = ((k84) gf1Var.k(r21Var3)).l;
            if (uu3Var == uu3.b) {
                gf1Var.X(1651588266);
                gf1Var.q(false);
                j2 = j6;
                r21Var = r21Var2;
            } else {
                gf1Var.X(1651589461);
                r21Var = r21Var2;
                j2 = ((ei0) gf1Var.k(r21Var)).s;
                gf1Var.q(false);
            }
            r21 r21Var4 = r21Var;
            long j7 = j6;
            boolean z4 = true;
            t14.b(str2, null, j2, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, q24Var, gf1Var, 0, 0, 131066);
            gf1Var2 = gf1Var;
            if ((uu3Var == uu3.a && list4.isEmpty()) || list2.isEmpty()) {
                b2 = 3;
                i2 = 6;
                gf1Var2.X(-339313987);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-340084709);
                xk1 xk1Var2 = xk1Var;
                ug2 ug2VarZ = br1.z(12.0f, 10.0f, tr1.j(k50.x(fo3.e(rg2Var2, 1.0f), dc3.b(14.0f)), ((ei0) gf1Var2.k(r21Var4)).G, xk1Var2));
                byte b3 = 3;
                int i4 = 6;
                pi0 pi0VarA2 = oi0.a(new wl(6.0f, true, new b((byte) 3)), c20Var, gf1Var2, 6);
                int iHashCode4 = Long.hashCode(gf1Var2.T);
                hy2 hy2VarM4 = gf1Var2.m();
                ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarZ);
                gf1Var2.b0();
                if (gf1Var2.S) {
                    nw0Var = nw0Var2;
                    gf1Var2.l(nw0Var);
                } else {
                    nw0Var = nw0Var2;
                    gf1Var2.k0();
                }
                jk0 jk0Var5 = jk0Var4;
                jh3.x(jk0Var5, gf1Var2, pi0VarA2);
                jk0 jk0Var6 = jk0Var3;
                jh3.x(jk0Var6, gf1Var2, hy2VarM4);
                jk0 jk0Var7 = jk0Var2;
                a30.u(iHashCode4, gf1Var2, jk0Var7, gf1Var2);
                jk0 jk0Var8 = jk0Var;
                Iterator itQ = a30.q(gf1Var2, ug2VarT4, jk0Var8, 1944329878, list2);
                while (itQ.hasNext()) {
                    String str3 = (String) itQ.next();
                    d20 d20Var3 = d20Var2;
                    tl tlVar3 = tlVar2;
                    hc3 hc3VarA3 = gc3.a(tlVar3, d20Var3, gf1Var2, 0);
                    int iHashCode5 = Long.hashCode(gf1Var2.T);
                    hy2 hy2VarM5 = gf1Var2.m();
                    ug2 ug2VarT5 = r92.T(gf1Var2, rg2Var2);
                    yk0.A.getClass();
                    gf1Var2.b0();
                    if (gf1Var2.S) {
                        gf1Var2.l(nw0Var);
                    } else {
                        gf1Var2.k0();
                    }
                    jh3.x(jk0Var5, gf1Var2, hc3VarA3);
                    jh3.x(jk0Var6, gf1Var2, hy2VarM5);
                    a30.u(iHashCode5, gf1Var2, jk0Var7, gf1Var2);
                    jh3.x(jk0Var8, gf1Var2, ug2VarT5);
                    rg2 rg2Var3 = rg2Var2;
                    long j8 = j7;
                    i30.a(tr1.j(k50.x(fo3.k(br1.C(rg2Var3, 0.0f, 7.0f, 0.0f, 0.0f, 13), 5.0f), dc3.a), zh0.b(0.7f, j8), xk1Var2), gf1Var2, 0);
                    ph3.c(gf1Var2, fo3.o(rg2Var3, 10.0f));
                    d20Var2 = d20Var3;
                    t14.b(str3, null, ((ei0) gf1Var2.k(hi0.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, ((k84) gf1Var2.k(m84.a)).l, gf1Var, 0, 0, 131066);
                    gf1Var2 = gf1Var;
                    gf1Var2.q(true);
                    b3 = 3;
                    rg2Var2 = rg2Var3;
                    z4 = true;
                    tlVar2 = tlVar3;
                    xk1Var2 = xk1Var2;
                    jk0Var7 = jk0Var7;
                    j7 = j8;
                    i4 = 6;
                    jk0Var6 = jk0Var6;
                    jk0Var5 = jk0Var5;
                    jk0Var8 = jk0Var8;
                    nw0Var = nw0Var;
                }
                b2 = b3;
                i2 = i4;
                a30.w(gf1Var2, false, z4, false);
            }
            if (list4.isEmpty()) {
                su3Var2 = su3Var;
                gf1Var2.X(-338878499);
                gf1Var2.q(false);
            } else {
                gf1Var2.X(-339258094);
                su3Var2 = su3Var;
                ge0.c(null, new wl(8.0f, true, new b(b2)), null, null, 0, 0, ru2.C(1293528252, new lx(su3Var2, b2), gf1Var2), gf1Var2, 1572912, 61);
                gf1Var2.q(false);
            }
            xj0Var2 = xj0Var;
            xj0Var2.invoke(gf1Var2, Integer.valueOf(i2));
            gf1Var2.q(true);
            gf1Var2.q(true);
        } else {
            xj0Var2 = xj0Var;
            su3Var2 = su3Var;
            gf1Var2.R();
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            final su3 su3Var3 = su3Var2;
            w73VarS.d = new me1(z, z2, xj0Var2, i) { // from class: km0
                public final /* synthetic */ boolean b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ xj0 d;

                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iJ = dl0.J(3073);
                    sm0.j(this.a, this.b, this.c, this.d, (gf1) obj, iJ);
                    return a94.a;
                }
            };
        }
    }

    public static final String k(dm0 dm0Var) {
        Boolean bool = dm0Var.h;
        String str = dm0Var.l;
        return "usbData=" + bool + ", usb=" + dm0Var.k + (dm0Var.i ? ", data lost this plug" : "") + (dm0Var.j ? ", usb worked before" : "") + (ur1.n(dm0Var.g, Boolean.FALSE) ? ", no USB permission" : "") + (str.length() > 0 ? ", other accessory: ".concat(str) : "");
    }
}
