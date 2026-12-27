package defpackage;

import android.graphics.Canvas;
import android.os.Build;
import android.os.Looper;
import android.sun.security.util.DerValue;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class vo8 {
    public static final yd1 a = new yd1(1310083544, false, new fe1(11));
    public static final yd1 b = new yd1(114119019, false, new fe1(16));
    public static final yd1 c = new yd1(1551860354, false, new fe1(17));
    public static final yd1 d = new yd1(1630953766, false, new de1(DerValue.tag_GeneralizedTime));
    public static final yd1 e = new yd1(-1827028285, false, new de1(25));
    public static final yd1 f = new yd1(-1095965297, false, new de1(26));
    public static final yd1 g = new yd1(87970796, false, new de1(DerValue.tag_GeneralString));
    public static final yd1 h = new yd1(-667952474, false, new de1(DerValue.tag_UniversalString));
    public static final yd1 i = new yd1(-931849276, false, new fe1(DerValue.tag_UTF8String));
    public static final yd1 j = new yd1(-1727636652, false, new fe1(13));
    public static Method k;
    public static Method l;
    public static boolean m;

    static {
        new yd1(-816676277, false, new fe1((byte) 14));
        new yd1(568549918, false, new fe1((byte) 15));
    }

    public static Object a(hg9 hg9Var) throws InterruptedException {
        String name;
        if (Looper.getMainLooper() == Looper.myLooper()) {
            lj0.q("Must not be called on the main application thread");
            return null;
        }
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != null && ((name = looperMyLooper.getThread().getName()) == "GoogleApiHandler" || (name != null && name.equals("GoogleApiHandler")))) {
            lj0.q("Must not be called on GoogleApiHandler thread.");
            return null;
        }
        if (hg9Var.g()) {
            return d(hg9Var);
        }
        oj7 oj7Var = new oj7((byte) 5);
        Executor executor = ib7.b;
        hg9Var.d(executor, oj7Var);
        hg9Var.c(executor, oj7Var);
        hg9Var.a(executor, oj7Var);
        ((CountDownLatch) oj7Var.b).await();
        return d(hg9Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object b(defpackage.au3 r5, defpackage.ok1 r6) throws java.lang.Throwable {
        /*
            boolean r0 = r6 instanceof defpackage.qu3
            if (r0 == 0) goto L13
            r0 = r6
            qu3 r0 = (defpackage.qu3) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            qu3 r0 = new qu3
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.c
            int r1 = r0.d
            vq7 r2 = defpackage.vq7.a
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            h46 r5 = r0.b
            au3 r0 = r0.a
            defpackage.bc9.i(r6)     // Catch: java.lang.Throwable -> L2b
            goto L71
        L2b:
            r6 = move-exception
            goto L80
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r5)
            r5 = 0
            return r5
        L34:
            defpackage.bc9.i(r6)
            r6 = r5
            ku3 r6 = (defpackage.ku3) r6
            zt3 r6 = r6.d
            zt3 r1 = defpackage.zt3.d
            int r6 = r6.compareTo(r1)
            if (r6 < 0) goto L45
            return r2
        L45:
            h46 r6 = new h46
            r6.<init>()
            r0.a = r5     // Catch: java.lang.Throwable -> L7b
            r0.b = r6     // Catch: java.lang.Throwable -> L7b
            r0.d = r3     // Catch: java.lang.Throwable -> L7b
            bs0 r1 = new bs0     // Catch: java.lang.Throwable -> L7b
            nk1 r0 = defpackage.cf9.d(r0)     // Catch: java.lang.Throwable -> L7b
            r1.<init>(r3, r0)     // Catch: java.lang.Throwable -> L7b
            r1.s()     // Catch: java.lang.Throwable -> L7b
            ru3 r0 = new ru3     // Catch: java.lang.Throwable -> L7b
            r0.<init>(r1)     // Catch: java.lang.Throwable -> L7b
            r6.a = r0     // Catch: java.lang.Throwable -> L7b
            r5.a(r0)     // Catch: java.lang.Throwable -> L7b
            java.lang.Object r0 = r1.p()     // Catch: java.lang.Throwable -> L7b
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L6f
            return r1
        L6f:
            r0 = r5
            r5 = r6
        L71:
            java.lang.Object r5 = r5.a
            hu3 r5 = (defpackage.hu3) r5
            if (r5 == 0) goto L7a
            r0.b(r5)
        L7a:
            return r2
        L7b:
            r0 = move-exception
            r4 = r0
            r0 = r5
            r5 = r6
            r6 = r4
        L80:
            java.lang.Object r5 = r5.a
            hu3 r5 = (defpackage.hu3) r5
            if (r5 == 0) goto L89
            r0.b(r5)
        L89:
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.vo8.b(au3, ok1):java.lang.Object");
    }

    public static void c(Canvas canvas, boolean z) {
        Method method;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 29) {
            rg.q(canvas, z);
            return;
        }
        if (!m) {
            try {
                if (i2 == 28) {
                    Method declaredMethod = Class.class.getDeclaredMethod("getDeclaredMethod", String.class, new Class[0].getClass());
                    k = (Method) declaredMethod.invoke(Canvas.class, "insertReorderBarrier", new Class[0]);
                    l = (Method) declaredMethod.invoke(Canvas.class, "insertInorderBarrier", new Class[0]);
                } else {
                    k = Canvas.class.getDeclaredMethod("insertReorderBarrier", null);
                    l = Canvas.class.getDeclaredMethod("insertInorderBarrier", null);
                }
                Method method2 = k;
                if (method2 != null) {
                    method2.setAccessible(true);
                }
                Method method3 = l;
                if (method3 != null) {
                    method3.setAccessible(true);
                }
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
            }
            m = true;
        }
        if (z) {
            try {
                Method method4 = k;
                if (method4 != null) {
                    method4.invoke(canvas, null);
                }
            } catch (IllegalAccessException | InvocationTargetException unused2) {
                return;
            }
        }
        if (z || (method = l) == null) {
            return;
        }
        method.invoke(canvas, null);
    }

    public static Object d(hg9 hg9Var) throws ExecutionException {
        if (hg9Var.h()) {
            return hg9Var.f();
        }
        if (hg9Var.d) {
            throw new CancellationException("Task is already canceled");
        }
        throw new ExecutionException(hg9Var.e());
    }
}
