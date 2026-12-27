package defpackage;

import android.sun.security.util.DerValue;
import com.google.android.gms.common.api.Status;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class po8 {
    public static final yd1 a = new yd1(-968538238, false, new fe1(7));
    public static final yd1 b = new yd1(-1455279257, false, new fe1(8));
    public static final yd1 c = new yd1(-854047286, false, new fe1(9));
    public static final yd1 d = new yd1(-700821449, false, new fe1(10));
    public static final yd1 e = new yd1(2019953505, false, new de1(21));
    public static final yd1 f = new yd1(-651062200, false, new de1(DerValue.tag_IA5String));
    public static final yd1 g = new yd1(328522097, false, new de1(DerValue.tag_UtcTime));

    public static final void a(lr4 lr4Var, yp2 yp2Var, ir2 ir2Var, int i) {
        int i2;
        ir2Var.f0(-932836462);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(yp2Var) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            mj8.d(ir2Var, g29.g(lr4Var, yp2Var));
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(lr4Var, yp2Var, i);
        }
    }

    public static final cu3 b(iu3 iu3Var) {
        au3 lifecycle = iu3Var.getLifecycle();
        lifecycle.getClass();
        n44 n44Var = lifecycle.a;
        while (true) {
            cu3 cu3Var = (cu3) ((AtomicReference) n44Var.b).get();
            if (cu3Var != null) {
                return cu3Var;
            }
            w87 w87VarC = ll8.c();
            vv1 vv1Var = t02.a;
            cu3 cu3Var2 = new cu3(lifecycle, mt7.k(w87VarC, q74.a.e));
            AtomicReference atomicReference = (AtomicReference) n44Var.b;
            do {
                nk1 nk1Var = null;
                if (atomicReference.compareAndSet(null, cu3Var2)) {
                    vv1 vv1Var2 = t02.a;
                    jl8.d(cu3Var2, q74.a.e, null, new g8((Object) cu3Var2, nk1Var, (byte) 18), 2);
                    return cu3Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static void c(Status status, Object obj, fb7 fb7Var) {
        if (status.a()) {
            fb7Var.b(obj);
        } else {
            fb7Var.a(vd9.c(status));
        }
    }

    public static void d(Status status, Object obj, fb7 fb7Var) {
        if (status.a()) {
            fb7Var.a.l(obj);
        } else {
            fb7Var.c(vd9.c(status));
        }
    }
}
