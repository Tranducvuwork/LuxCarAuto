package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ea9 {
    public static final zc6 a = new zc6((byte) 2);
    public static final Object b = new Object();
    public static final float c = 32.0f;
    public static j63 d;

    public static final void a(lr4 lr4Var, mq2 mq2Var, ir2 ir2Var, int i, int i2) {
        int i3;
        ir2Var.f0(-1298353104);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.k(mq2Var) ? 32 : 16;
        }
        if (ir2Var.U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                lr4Var = ir4.b;
            }
            Object objR = ir2Var.R();
            if (objR == xf1.a) {
                objR = new v77(mf9.j);
                ir2Var.n0(objR);
            }
            b((v77) objR, lr4Var, mq2Var, ir2Var, (i3 << 3) & 1008);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ja(lr4Var, mq2Var, i, i2);
        }
    }

    public static final void b(v77 v77Var, lr4 lr4Var, mq2 mq2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-511989831);
        if ((i & 6) == 0) {
            i2 = (ir2Var.k(v77Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(mq2Var) ? 256 : 128;
        }
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            int iHashCode = Long.hashCode(ir2Var.T);
            gr2 gr2VarC = ir2Var.c();
            lr4 lr4VarE = s29.e(ir2Var, lr4Var);
            jj5 jj5VarO = ir2Var.o();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(v77Var.c, ir2Var, v77Var);
            g39.e(v77Var.d, ir2Var, gr2VarC);
            g39.e(v77Var.e, ir2Var, mq2Var);
            rf1.A.getClass();
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.d(ir2Var);
            g39.e(dr4.g, ir2Var, lr4VarE);
            g39.e(dr4.k, ir2Var, Integer.valueOf(iHashCode));
            ir2Var.s(true);
            if (ir2Var.G()) {
                ir2Var.d0(-1259187287);
                ir2Var.s(false);
            } else {
                ir2Var.d0(-1259245908);
                boolean zK = ir2Var.k(v77Var);
                Object objR = ir2Var.R();
                if (zK || objR == xf1.a) {
                    objR = new zz4(v77Var, DerValue.tag_UniversalString);
                    ir2Var.n0(objR);
                }
                k29.h((wp2) objR, ir2Var);
                ir2Var.s(false);
            }
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new w8(v77Var, lr4Var, mq2Var, i, DerValue.tag_T61String);
        }
    }

    public static byte[] c(byte[]... bArr) {
        int i = 0;
        int length = 0;
        while (true) {
            if (i >= bArr.length) {
                break;
            }
            length += bArr[i].length;
            i++;
        }
        byte[] bArr2 = new byte[length];
        int i2 = 0;
        for (byte[] bArr3 : bArr) {
            int length2 = bArr3.length;
            System.arraycopy(bArr3, 0, bArr2, i2, length2);
            i2 += length2;
        }
        return bArr2;
    }
}
