package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class de9 {
    public static j63 a;

    public static final c93 a(e93 e93Var, float f, float f2, b93 b93Var, String str, ir2 ir2Var, int i, int i2) {
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        int i3 = (i & 1022) | 32768 | ((i << 3) & 458752);
        Object objR = ir2Var.R();
        Object obj = xf1.a;
        if (objR == obj) {
            objR = new c93(e93Var, fValueOf, fValueOf2, b93Var);
            ir2Var.n0(objR);
        }
        c93 c93Var = (c93) objR;
        boolean z = true;
        boolean z2 = (((i3 & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && ir2Var.k(fValueOf)) || (i3 & 48) == 32;
        if ((((i3 & 896) ^ MLKEMEngine.KyberPolyBytes) <= 256 || !ir2Var.k(fValueOf2)) && (i3 & MLKEMEngine.KyberPolyBytes) != 256) {
            z = false;
        }
        boolean zK = z2 | z | ir2Var.k(b93Var);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == obj) {
            Object a5Var = new a5(fValueOf, c93Var, fValueOf2, b93Var, DerValue.tag_UtcTime);
            ir2Var.n0(a5Var);
            objR2 = a5Var;
        }
        k29.h((wp2) objR2, ir2Var);
        boolean zK2 = ir2Var.k(e93Var);
        Object objR3 = ir2Var.R();
        if (zK2 || objR3 == obj) {
            objR3 = new wk1(e93Var, c93Var, (byte) 8);
            ir2Var.n0(objR3);
        }
        k29.a(c93Var, (yp2) objR3, ir2Var);
        return c93Var;
    }

    public static final j63 b() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Apps", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5Var = new ag5();
        ag5Var.j(4.0f, 8.0f);
        ag5Var.g(4.0f);
        ag5Var.h(8.0f, 4.0f);
        ag5Var.h(4.0f, 4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(10.0f, 20.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.g(-4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(4.0f, 20.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.h(4.0f, 16.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(4.0f, 14.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.h(4.0f, 10.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(10.0f, 14.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.g(-4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(16.0f, 4.0f);
        ag5Var.o(4.0f);
        ag5Var.g(4.0f);
        ag5Var.h(20.0f, 4.0f);
        ag5Var.g(-4.0f);
        ag5Var.c();
        ag5Var.j(10.0f, 8.0f);
        ag5Var.g(4.0f);
        ag5Var.h(14.0f, 4.0f);
        ag5Var.g(-4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(16.0f, 14.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.g(-4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        ag5Var.j(16.0f, 20.0f);
        ag5Var.g(4.0f);
        ag5Var.o(-4.0f);
        ag5Var.g(-4.0f);
        ag5Var.o(4.0f);
        ag5Var.c();
        i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final e93 c(String str, ir2 ir2Var, int i) {
        Object objR = ir2Var.R();
        if (objR == xf1.a) {
            objR = new e93();
            ir2Var.n0(objR);
        }
        e93 e93Var = (e93) objR;
        e93Var.a(0, ir2Var);
        return e93Var;
    }
}
