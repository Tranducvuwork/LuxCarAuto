package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class ek7 {
    public static final ed5 a = new ed5(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(final gk7 gk7Var, lr4 lr4Var, float f, hr6 hr6Var, long j, long j2, final yd1 yd1Var, ir2 ir2Var, final int i) {
        int i2;
        lr4 lr4Var2;
        final float f2;
        final hr6 hr6Var2;
        final long j3;
        final long j4;
        long jD;
        int i3;
        hr6 hr6Var3;
        long j5;
        ir2Var.f0(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(gk7Var) : ir2Var.k(gk7Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = i2 | 3504;
        if ((i & 24576) == 0) {
            i4 = i2 | 11696;
        }
        if ((196608 & i) == 0) {
            i4 |= KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        int i5 = i4 | 113246208;
        if ((805306368 & i) == 0) {
            i5 |= ir2Var.k(yd1Var) ? 536870912 : 268435456;
        }
        if (ir2Var.U(i5 & 1, (306783379 & i5) != 306783378)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                hr6 hr6VarB = mr6.b(s79.b, ir2Var);
                jD = db1.d(s79.c, ir2Var);
                long jD2 = db1.d(s79.a, ir2Var);
                i3 = i5 & (-4186113);
                ir4 ir4Var = ir4.b;
                hr6Var3 = hr6VarB;
                f2 = vz8.c;
                j5 = jD2;
                lr4Var2 = ir4Var;
            } else {
                ir2Var.X();
                i3 = i5 & (-4186113);
                lr4Var2 = lr4Var;
                f2 = f;
                hr6Var3 = hr6Var;
                jD = j;
                j5 = j2;
            }
            ir2Var.t();
            ir2Var.d0(-1719831991);
            ir2Var.s(false);
            int i6 = i3 >> 9;
            f97.a(lr4Var2, hr6Var3, j5, 0L, 0.0f, 0.0f, i29.k(-1573998995, new dk7(f2, jD, yd1Var), ir2Var), ir2Var, 12582912 | (57344 & i6) | (i6 & 458752), 72);
            j3 = jD;
            hr6Var2 = hr6Var3;
            j4 = j5;
        } else {
            ir2Var.X();
            lr4Var2 = lr4Var;
            f2 = f;
            hr6Var2 = hr6Var;
            j3 = j;
            j4 = j2;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            final lr4 lr4Var3 = lr4Var2;
            s26VarW.d = new mq2() { // from class: ck7
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ek7.a(gk7Var, lr4Var3, f2, hr6Var2, j3, j4, yd1Var, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(us5 us5Var, yd1 yd1Var, ik7 ik7Var, lr4 lr4Var, boolean z, yd1 yd1Var2, ir2 ir2Var, int i) {
        yd1 yd1Var3;
        lr4 lr4Var2;
        boolean z2;
        ir2Var.f0(-293753984);
        int i2 = i | (ir2Var.i(us5Var) ? 4 : 2) | (ir2Var.i(ik7Var) ? 256 : 128) | 14380032;
        if (ir2Var.U(i2 & 1, (38347923 & i2) != 38347922)) {
            sm7 sm7VarE = k09.e(ik7Var.b, "tooltip transition", ir2Var);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                objR = dj8.b(null);
                ir2Var.n0(objR);
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                new jq6(ex4Var, (byte) 29);
                objR2 = new gk7();
                ir2Var.n0(objR2);
            }
            yd1Var3 = yd1Var2;
            yd1 yd1VarK = i29.k(-23901870, new te((Object) ex4Var, yd1Var3, (byte) 11), ir2Var);
            ir4 ir4Var = ir4.b;
            ij8.a(us5Var, i29.k(-527401546, new ao4((Object) sm7VarE, yd1Var, objR2, (byte) 5), ir2Var), ik7Var, ir4Var, yd1VarK, ir2Var, (i2 & 14) | 100663344 | (i2 & 896) | 14380032);
            lr4Var2 = ir4Var;
            z2 = true;
        } else {
            yd1Var3 = yd1Var2;
            ir2Var.X();
            lr4Var2 = lr4Var;
            z2 = z;
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ko1(us5Var, yd1Var, ik7Var, lr4Var2, z2, yd1Var3, i);
        }
    }

    public static final ik7 c(ir2 ir2Var) {
        ox4 ox4Var = th0.a;
        boolean zJ = ir2Var.j(false) | ir2Var.i(ox4Var);
        Object objR = ir2Var.R();
        if (zJ || objR == xf1.a) {
            objR = new ik7(ox4Var);
            ir2Var.n0(objR);
        }
        return (ik7) objR;
    }
}
