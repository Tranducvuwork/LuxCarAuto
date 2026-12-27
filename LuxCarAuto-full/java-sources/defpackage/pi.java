package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public abstract class pi {
    public static final float a = (25.0f * 2.0f) / 2.4142137f;

    public static final void a(r75 r75Var, lr4 lr4Var, long j, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(1776202187);
        int i3 = (ir2Var.i(r75Var) ? 4 : 2) | i | (ir2Var.i(lr4Var) ? 32 : 16) | 128;
        if (ir2Var.U(i3 & 1, (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                i2 = i3 & (-897);
                j = 9205357640488583168L;
            } else {
                ir2Var.X();
                i2 = i3 & (-897);
            }
            ir2Var.t();
            int i4 = i2 & 14;
            boolean z = i4 == 4;
            Object objR = ir2Var.R();
            if (z || objR == xf1.a) {
                objR = new o(r75Var, (byte) 11);
                ir2Var.n0(objR);
            }
            gd9.a(r75Var, l91.c, i29.k(-1653527038, new ki(j, il6.a(lr4Var, false, (yp2) objR)), ir2Var), ir2Var, i4 | 432);
        } else {
            ir2Var.X();
        }
        long j2 = j;
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new li(r75Var, lr4Var, j2, i, (byte) 0);
        }
    }

    public static final void b(lr4 lr4Var, ir2 ir2Var, int i, int i2) {
        int i3;
        ir2Var.f0(694251107);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        }
        if (ir2Var.U(i3 & 1, (i3 & 3) != 2)) {
            if (i4 != 0) {
                lr4Var = ir4.b;
            }
            mj8.d(ir2Var, g29.h(dv6.o(a, 25.0f, lr4Var), new ni((byte) 0, ((dg7) ir2Var.m(eg7.a)).a)));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new mi(lr4Var, i, i2);
        }
    }
}
