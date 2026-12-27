package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.List;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class br5 {
    public static final k72 a = new k72(new lh5(DerValue.tag_UtcTime), (byte) 0);
    public static final float b = 36.0f;

    public static final void a(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(280740807);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            k72 k72Var = xg1.n;
            ok3 ok3Var = (ok3) ir2Var.m(a);
            if (ok3Var == null) {
                ir2Var.d0(-791016242);
                ok3Var = (ok3) ir2Var.m(k72Var);
            } else {
                ir2Var.d0(-791018691);
            }
            ir2Var.s(false);
            ly5 ly5VarA = k72Var.a(ok3Var);
            k72 k72Var2 = mf7.a;
            w29.c(new ly5[]{ly5VarA, k72Var2.a(jg7.a((jg7) ir2Var.m(k72Var2), 0L, 0L, null, null, 0L, 0, 0L, null, null, 0, 16711679))}, yd1Var, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, (byte) 14);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:72:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ca  */
    /* JADX WARN: Type inference failed for: r1v14, types: [c92] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(final defpackage.fu r38, final defpackage.ir5 r39, final java.lang.Float r40, final defpackage.yp2 r41, final defpackage.yp2 r42, defpackage.ir2 r43, final int r44) {
        /*
            Method dump skipped, instruction units count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.b(fu, ir5, java.lang.Float, yp2, yp2, ir2, int):void");
    }

    public static final void c(final zm0 zm0Var, final fu fuVar, final boolean z, ir2 ir2Var, final int i) {
        int i2;
        s26 s26VarW;
        mq2 mq2Var;
        t07 t07Var;
        fuVar.getClass();
        ir2Var.f0(-566636290);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(zm0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? ir2Var.i(fuVar) : ir2Var.k(fuVar) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.j(z) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            zm5 zm5Var = fuVar.z;
            t07 t07Var2 = (t07) zm5Var.V.getValue();
            if (t07Var2 == null) {
                t07 t07Var3 = (t07) zm5Var.U.getValue();
                if (t07Var3 == null) {
                    s26VarW = ir2Var.w();
                    if (s26VarW != null) {
                        final byte b2 = 0;
                        mq2Var = new mq2() { // from class: xq5
                            @Override // defpackage.mq2
                            public final Object invoke(Object obj, Object obj2) {
                                byte b3 = b2;
                                vq7 vq7Var = vq7.a;
                                int i3 = i;
                                boolean z2 = z;
                                fu fuVar2 = fuVar;
                                zm0 zm0Var2 = zm0Var;
                                ir2 ir2Var2 = (ir2) obj;
                                ((Integer) obj2).getClass();
                                int i4 = i3 | 1;
                                switch (b3) {
                                    case 0:
                                        br5.c(zm0Var2, fuVar2, z2, ir2Var2, lb9.b(i4));
                                        break;
                                    default:
                                        br5.c(zm0Var2, fuVar2, z2, ir2Var2, lb9.b(i4));
                                        break;
                                }
                                return vq7Var;
                            }
                        };
                        s26VarW.d = mq2Var;
                    }
                    return;
                }
                t07Var = t07Var3;
            } else {
                t07Var = t07Var2;
            }
            v07 v07Var = v07.a;
            s07 s07VarA = v07.a(t07Var.b);
            String strR = u67.r(s07VarA != null ? s07VarA.b : "Sponsor");
            lr4 lr4VarM = n79.m(zm0Var.a(ir4.b, l91.k), 0.0f, 0.0f, 12.0f, z ? 76.0f : 16.0f, 3);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var.T);
            jj5 jj5VarO = ir2Var.o();
            lr4 lr4VarE = s29.e(ir2Var, lr4VarM);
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
            a(i29.k(894323949, new d7((Object) t07Var2, (Object) zm5Var, (Object) t07Var, (Object) strR, false, (byte) 21), ir2Var), ir2Var, 6);
            ir2Var.s(true);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final byte b3 = 1;
            mq2Var = new mq2() { // from class: xq5
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    byte b32 = b3;
                    vq7 vq7Var = vq7.a;
                    int i3 = i;
                    boolean z2 = z;
                    fu fuVar2 = fuVar;
                    zm0 zm0Var2 = zm0Var;
                    ir2 ir2Var2 = (ir2) obj;
                    ((Integer) obj2).getClass();
                    int i4 = i3 | 1;
                    switch (b32) {
                        case 0:
                            br5.c(zm0Var2, fuVar2, z2, ir2Var2, lb9.b(i4));
                            break;
                        default:
                            br5.c(zm0Var2, fuVar2, z2, ir2Var2, lb9.b(i4));
                            break;
                    }
                    return vq7Var;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public static final void d(yd1 yd1Var, ir2 ir2Var, int i) {
        ir2Var.f0(-81154684);
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            k72 k72Var = a;
            ok3 ok3Var = (ok3) ir2Var.m(k72Var);
            if (ok3Var == null) {
                ir2Var.d0(-680233301);
                ok3Var = (ok3) ir2Var.m(xg1.n);
            } else {
                ir2Var.d0(-680235750);
            }
            ir2Var.s(false);
            ly5 ly5VarA = k72Var.a(ok3Var);
            ly5 ly5VarA2 = xg1.n.a(ok3.a);
            k72 k72Var2 = mf7.a;
            w29.c(new ly5[]{ly5VarA, ly5VarA2, k72Var2.a(jg7.a((jg7) ir2Var.m(k72Var2), 0L, 0L, null, null, 0L, 3, 0L, null, null, 0, 16711679))}, yd1Var, ir2Var, 48);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new re(yd1Var, i, (byte) 13);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0257  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void e(final float r35, final long r36, final defpackage.yp2 r38, final defpackage.yp2 r39, final defpackage.lr4 r40, float r41, java.util.List r42, defpackage.yd1 r43, java.util.List r44, float r45, java.util.List r46, final java.lang.String r47, final java.lang.String r48, long r49, boolean r51, defpackage.ir2 r52, final int r53, final int r54, final int r55) {
        /*
            Method dump skipped, instruction units count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.br5.e(float, long, yp2, yp2, lr4, float, java.util.List, yd1, java.util.List, float, java.util.List, java.lang.String, java.lang.String, long, boolean, ir2, int, int, int):void");
    }

    public static final float f(int i, int i2, long j) {
        return ((i2 + 0.5f) * Float.intBitsToFloat((int) (j >> 32))) / i;
    }

    public static final float g(int i, long j, List list) {
        return (1.0f - (Math.max(0.04f, ((Number) list.get(i)).floatValue()) * 0.92f)) * Float.intBitsToFloat((int) (j & 4294967295L));
    }
}
