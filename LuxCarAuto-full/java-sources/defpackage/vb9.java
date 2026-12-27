package defpackage;

import java.io.Serializable;
import java.util.Arrays;
import java.util.concurrent.Future;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class vb9 {
    public static final int a(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' <= c && c < 'G') {
            return c - '7';
        }
        throw new IllegalArgumentException("Unexpected hex digit: " + c);
    }

    public static final String b(Object obj) {
        return obj + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
    }

    public static Object c(Future future) {
        Object obj;
        if (!future.isDone()) {
            lj0.q(xk8.c("Future was expected to be done: %s", future));
            return null;
        }
        boolean z = false;
        while (true) {
            try {
                obj = future.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    public static r63 d(RuntimeException runtimeException) {
        r63 r63Var = new r63();
        r63Var.l(runtimeException);
        return r63Var;
    }

    public static s63 e(Object obj) {
        return obj == null ? s63.b : new s63(obj);
    }

    public static final Object f(Object[] objArr, wp2 wp2Var, ir2 ir2Var, int i) {
        return h(Arrays.copyOf(objArr, objArr.length), t89.a, wp2Var, ir2Var, ((i << 6) & 7168) | MLKEMEngine.KyberPolyBytes, 0);
    }

    public static final Object g(Object[] objArr, fa3 fa3Var, wp2 wp2Var, ir2 ir2Var, int i) {
        return h(Arrays.copyOf(objArr, objArr.length), fa3Var, wp2Var, ir2Var, 384 | ((i << 3) & 7168), 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ir2] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.io.Serializable] */
    public static final Object h(Object[] objArr, fa3 fa3Var, wp2 wp2Var, ir2 ir2Var, int i, int i2) {
        Object[] objArr2;
        Object obj;
        Object objE;
        if ((i2 & 2) != 0) {
            fa3Var = t89.a;
        }
        fa3 fa3Var2 = fa3Var;
        long j = ir2Var.T;
        oy8.b(36);
        String string = Long.toString(j, 36);
        string.getClass();
        fa3Var2.getClass();
        rc6 rc6Var = (rc6) ir2Var.m(tc6.a);
        Object objR = ir2Var.R();
        dv8 dv8Var = xf1.a;
        if (objR == dv8Var) {
            Object objInvoke = (rc6Var == null || (objE = rc6Var.e(string)) == null) ? null : ((yp2) fa3Var2.c).invoke(objE);
            if (objInvoke == null) {
                objInvoke = wp2Var.invoke();
            }
            objArr2 = objArr;
            lc6 lc6Var = new lc6(fa3Var2, rc6Var, string, objInvoke, objArr2);
            ir2Var.n0(lc6Var);
            objR = lc6Var;
        } else {
            objArr2 = objArr;
        }
        lc6 lc6Var2 = (lc6) objR;
        Object objInvoke2 = Arrays.equals(objArr2, lc6Var2.e) ? lc6Var2.d : null;
        if (objInvoke2 == null) {
            objInvoke2 = wp2Var.invoke();
        }
        boolean zK = ir2Var.k(lc6Var2) | ir2Var.k(fa3Var2) | ir2Var.k(rc6Var) | ir2Var.i(string) | ir2Var.k(objInvoke2) | ir2Var.k(objArr2);
        Object objR2 = ir2Var.R();
        if (zK || objR2 == dv8Var) {
            ?? r6 = objArr2;
            obj = objInvoke2;
            v8 v8Var = new v8((Object) lc6Var2, (Object) fa3Var2, (Object) rc6Var, string, obj, (Serializable) r6, (byte) 13);
            ir2Var.n0(v8Var);
            objR2 = v8Var;
        } else {
            obj = objInvoke2;
        }
        k29.h((wp2) objR2, ir2Var);
        return obj;
    }
}
