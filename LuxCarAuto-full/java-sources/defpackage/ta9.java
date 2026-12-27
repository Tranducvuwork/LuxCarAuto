package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ta9 {
    public static final void a(long j, jg7 jg7Var, mq2 mq2Var, ir2 ir2Var, int i) {
        ir2Var.f0(-684938728);
        int i2 = (ir2Var.h(j) ? 4 : 2) | i | (ir2Var.i(jg7Var) ? 32 : 16);
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(mq2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            k72 k72Var = mf7.a;
            w29.c(new ly5[]{ju5.i(j, pj1.a), k72Var.a(((jg7) ir2Var.m(k72Var)).d(jg7Var))}, mq2Var, ir2Var, 8 | ((i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ky5(j, jg7Var, mq2Var, i, (byte) 0);
        }
    }

    public static final lr4 b(lr4 lr4Var, mq2 mq2Var) {
        return lr4Var.d(new ud(mq2Var));
    }

    public static oi2 c(oi2 oi2Var, int i) {
        mo0 mo0Var;
        if (i < 0 && i != -2 && i != -1) {
            lj0.o(gv2.g(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            mo0Var = mo0.b;
        } else {
            mo0Var = mo0.a;
        }
        boolean z = oi2Var instanceof zq2;
        z82 z82Var = z82.a;
        return z ? ((zq2) oi2Var).b(z82Var, i, mo0Var) : new i31(i, mo0Var, z82Var, oi2Var);
    }
}
