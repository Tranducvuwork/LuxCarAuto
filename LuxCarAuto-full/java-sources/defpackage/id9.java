package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class id9 {
    public static j63 a;

    public static final void a(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(2064964257);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 32 : 16;
        }
        byte b = 0;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            b(lr4Var, yd1Var, ir2Var, (i2 & 14) | 48 | ((i2 << 3) & 896));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sm(lr4Var, yd1Var, i, b);
        }
    }

    public static final void b(lr4 lr4Var, yd1 yd1Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(771959668);
        byte b = 4;
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(null) ? 32 : 16;
        }
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.k(yd1Var) ? 256 : 128;
        }
        byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (objR == dv8Var) {
                gf5 gf5Var = new gf5(null, dr4.q);
                ir2Var.n0(gf5Var);
                objR = gf5Var;
            }
            ex4 ex4Var = (ex4) objR;
            Object objR2 = ir2Var.R();
            if (objR2 == dv8Var) {
                objR2 = new d6(ex4Var, (byte) 14);
                ir2Var.n0(objR2);
            }
            w29.b(uc7.b.a(d((wp2) objR2, ir2Var, 0)), i29.k(-291176396, new i6((Object) lr4Var, ex4Var, (Object) yd1Var, b), ir2Var), ir2Var, 56);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new sm(lr4Var, yd1Var, i, b2);
        }
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Security", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(11.19f, 1.36f, -7.0f, 3.11f);
        ag5VarG.d(3.47f, 4.79f, 3.0f, 5.51f, 3.0f, 6.3f);
        ag5VarG.n(11.0f);
        ag5VarG.e(0.0f, 5.55f, 3.84f, 10.74f, 9.0f, 12.0f);
        ag5VarG.e(5.16f, -1.26f, 9.0f, -6.45f, 9.0f, -12.0f);
        ag5VarG.n(6.3f);
        ag5VarG.e(0.0f, -0.79f, -0.47f, -1.51f, -1.19f, -1.83f);
        ag5VarG.i(-7.0f, -3.11f);
        ag5VarG.e(-0.51f, -0.23f, -1.11f, -0.23f, -1.62f, 0.0f);
        ju5.v(ag5VarG, 12.0f, 11.99f, 7.0f);
        ag5VarG.e(-0.53f, 4.12f, -3.28f, 7.79f, -7.0f, 8.94f);
        ag5VarG.n(12.0f);
        ag5VarG.f(5.0f);
        ag5VarG.n(6.3f);
        ag5VarG.i(7.0f, -3.11f);
        ag5VarG.o(8.8f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final rm d(wp2 wp2Var, ir2 ir2Var, int i) {
        View view = (View) ir2Var.m(AndroidCompositionLocals_androidKt.f);
        boolean zI = ir2Var.i(view);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (zI || objR == obj) {
            objR = new rm(view, null, wp2Var);
            ir2Var.n0(objR);
        }
        rm rmVar = (rm) objR;
        boolean zK = ir2Var.k(rmVar);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj) {
            objR2 = new lm(rmVar, (byte) 3);
            ir2Var.n0(objR2);
        }
        k29.a(rmVar, (yp2) objR2, ir2Var);
        return rmVar;
    }

    public static byte[] e(int i, InputStream inputStream) throws IOException {
        int length;
        int i2 = 0;
        byte[] bArrCopyOf = new byte[0];
        if (i == -1) {
            i = Integer.MAX_VALUE;
        }
        while (i2 < i) {
            if (i2 >= bArrCopyOf.length) {
                length = Math.min(i - i2, bArrCopyOf.length + 1024);
                int i3 = i2 + length;
                if (bArrCopyOf.length < i3) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
                }
            } else {
                length = bArrCopyOf.length - i2;
            }
            int i4 = inputStream.read(bArrCopyOf, i2, length);
            if (i4 < 0) {
                if (i == Integer.MAX_VALUE) {
                    return bArrCopyOf.length != i2 ? Arrays.copyOf(bArrCopyOf, i2) : bArrCopyOf;
                }
                throw new EOFException("Detect premature EOF");
            }
            i2 += i4;
        }
        return bArrCopyOf;
    }
}
