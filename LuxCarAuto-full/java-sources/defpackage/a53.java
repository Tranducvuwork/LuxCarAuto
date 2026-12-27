package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class a53 {
    public static final lr4 a = dv6.n(ir4.b, s99.c);

    public static final void a(final j63 j63Var, String str, lr4 lr4Var, long j, ir2 ir2Var, final int i, final int i2) {
        int i3;
        String str2;
        ir2 ir2Var2;
        final long j2;
        final lr4 lr4Var2;
        ir2Var.f0(-126890956);
        if ((i & 6) == 0) {
            i3 = (ir2Var.i(j63Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ir2Var.i(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= MLKEMEngine.KyberPolyBytes;
        } else if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i3 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && ir2Var.h(j)) ? NewHope.SENDB_BYTES : 1024;
        }
        if (ir2Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ir2Var.Z();
            if ((i & 1) == 0 || ir2Var.D()) {
                if (i4 != 0) {
                    lr4Var = ir4.b;
                }
                if ((i2 & 8) != 0) {
                    j = ((va1) ir2Var.m(pj1.a)).a;
                    i3 &= -7169;
                }
                lr4 lr4Var3 = lr4Var;
                long j3 = j;
                ir2Var.t();
                str2 = str;
                ir2Var2 = ir2Var;
                b(m49.f(j63Var, ir2Var), str2, lr4Var3, j3, ir2Var2, 8 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                lr4Var2 = lr4Var3;
                j2 = j3;
            } else {
                ir2Var.X();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                lr4 lr4Var32 = lr4Var;
                long j32 = j;
                ir2Var.t();
                str2 = str;
                ir2Var2 = ir2Var;
                b(m49.f(j63Var, ir2Var), str2, lr4Var32, j32, ir2Var2, 8 | (i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) | (i3 & 896) | (i3 & 7168));
                lr4Var2 = lr4Var32;
                j2 = j32;
            }
        } else {
            str2 = str;
            ir2Var2 = ir2Var;
            ir2Var2.X();
            j2 = j;
            lr4Var2 = lr4Var;
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            final String str3 = str2;
            s26VarW.d = new mq2() { // from class: y43
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    a53.a(j63Var, str3, lr4Var2, j2, (ir2) obj, lb9.b(i | 1), i2);
                    return vq7.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:77:0x011b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void b(defpackage.qu7 r16, java.lang.String r17, defpackage.lr4 r18, long r19, defpackage.ir2 r21, int r22) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a53.b(qu7, java.lang.String, lr4, long, ir2, int):void");
    }
}
