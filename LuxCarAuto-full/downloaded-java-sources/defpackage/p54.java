package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public abstract class p54 {
    public static final ct2 a = new ct2(8.0f, 4.0f, 8.0f, 4.0f);

    public static final void a(final r54 r54Var, ug2 ug2Var, float f, yl3 yl3Var, long j, long j2, final xj0 xj0Var, gf1 gf1Var, final int i) {
        int i2;
        ug2 ug2Var2;
        final float f2;
        final yl3 yl3Var2;
        final long j3;
        final long j4;
        long jD;
        int i3;
        yl3 yl3Var3;
        long j5;
        gf1Var.Z(-343758958);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(r54Var) : gf1Var.i(r54Var) ? 4 : 2) | i;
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
            i5 |= gf1Var.i(xj0Var) ? 536870912 : 268435456;
        }
        if (gf1Var.O(i5 & 1, (306783379 & i5) != 306783378)) {
            gf1Var.T();
            if ((i & 1) == 0 || gf1Var.y()) {
                yl3 yl3VarA = dm3.a(ru2.A, gf1Var);
                jD = hi0.d(ru2.B, gf1Var);
                long jD2 = hi0.d(ru2.z, gf1Var);
                i3 = i5 & (-4186113);
                rg2 rg2Var = rg2.a;
                yl3Var3 = yl3VarA;
                f2 = ii3.b;
                j5 = jD2;
                ug2Var2 = rg2Var;
            } else {
                gf1Var.R();
                i3 = i5 & (-4186113);
                ug2Var2 = ug2Var;
                f2 = f;
                yl3Var3 = yl3Var;
                jD = j;
                j5 = j2;
            }
            gf1Var.r();
            gf1Var.X(-1719831991);
            gf1Var.q(false);
            int i6 = i3 >> 9;
            ow3.a(ug2Var2, yl3Var3, j5, 0L, 0.0f, 0.0f, ru2.C(-1573998995, new o54(f2, jD, xj0Var), gf1Var), gf1Var, 12582912 | (57344 & i6) | (i6 & 458752), 72);
            j3 = jD;
            yl3Var2 = yl3Var3;
            j4 = j5;
        } else {
            gf1Var.R();
            ug2Var2 = ug2Var;
            f2 = f;
            yl3Var2 = yl3Var;
            j3 = j;
            j4 = j2;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            final ug2 ug2Var3 = ug2Var2;
            w73VarS.d = new me1() { // from class: n54
                @Override // defpackage.me1
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    p54.a(r54Var, ug2Var3, f2, yl3Var2, j3, j4, xj0Var, (gf1) obj, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void b(q54 q54Var, xj0 xj0Var, t54 t54Var, ug2 ug2Var, boolean z, xj0 xj0Var2, gf1 gf1Var, int i) {
        xj0 xj0Var3;
        ug2 ug2Var2;
        boolean z2;
        gf1Var.Z(-293753984);
        int i2 = i | (gf1Var.g(q54Var) ? 4 : 2) | (gf1Var.g(t54Var) ? 256 : 128) | 14380032;
        if (gf1Var.O(i2 & 1, (38347923 & i2) != 38347922)) {
            x64 x64VarR = jk3.r(t54Var.b, "tooltip transition", gf1Var);
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (objL == wjVar) {
                objL = yi3.m(null);
                gf1Var.h0(objL);
            }
            vj2 vj2Var = (vj2) objL;
            Object objL2 = gf1Var.L();
            if (objL2 == wjVar) {
                new qx2(vj2Var, DerValue.tag_IA5String);
                objL2 = new r54();
                gf1Var.h0(objL2);
            }
            xj0Var3 = xj0Var2;
            xj0 xj0VarC = ru2.C(-23901870, new ia((Object) vj2Var, xj0Var3, (byte) 5), gf1Var);
            rg2 rg2Var = rg2.a;
            it0.d(q54Var, ru2.C(-527401546, new me2(x64VarR, xj0Var, (r54) objL2), gf1Var), t54Var, rg2Var, xj0VarC, gf1Var, (i2 & 14) | 100663344 | (i2 & 896) | 14380032);
            ug2Var2 = rg2Var;
            z2 = true;
        } else {
            xj0Var3 = xj0Var2;
            gf1Var.R();
            ug2Var2 = ug2Var;
            z2 = z;
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new rl3(q54Var, xj0Var, t54Var, ug2Var2, z2, xj0Var3, i);
        }
    }
}
