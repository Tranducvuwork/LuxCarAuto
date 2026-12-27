package defpackage;

import android.content.ClipData;
import android.sun.security.util.DerValue;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final class yf7 {
    public static long c;
    public static ClipData d;
    public static boolean e;
    public static final ba7 a = new ba7(new w97(DerValue.tag_GeneralString));
    public static final Object b = new Object();
    public static final ScheduledExecutorService f = Executors.newSingleThreadScheduledExecutor(new p((byte) 15));

    public static ClipData a(Object obj) {
        Object next;
        Method[] methods = obj.getClass().getMethods();
        methods.getClass();
        ArrayList arrayList = new ArrayList();
        for (Method method : methods) {
            if (pd3.g(method.getName(), "getPrimaryClip")) {
                arrayList.add(method);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int length = ((Method) next).getParameterTypes().length;
                do {
                    Object next2 = it.next();
                    int length2 = ((Method) next2).getParameterTypes().length;
                    if (length < length2) {
                        next = next2;
                        length = length2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Method method2 = (Method) next;
        if (method2 == null) {
            return null;
        }
        int length3 = method2.getParameterTypes().length;
        return (ClipData) (length3 != 2 ? length3 != 3 ? length3 != 4 ? method2.invoke(obj, "com.android.shell") : method2.invoke(obj, "com.android.shell", null, 0, 0) : method2.invoke(obj, "com.android.shell", null, 0) : method2.invoke(obj, "com.android.shell", 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0052 A[Catch: all -> 0x00a1, TryCatch #0 {, blocks: (B:7:0x000f, B:9:0x001f, B:12:0x0025, B:18:0x0035, B:21:0x003b, B:17:0x002f, B:22:0x0041, B:24:0x0052, B:27:0x005e, B:32:0x0087, B:34:0x008f, B:30:0x0083, B:14:0x0029), top: B:41:0x000f, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean b(int r15, int r16, java.lang.String r17, defpackage.z95 r18) {
        /*
            r1 = r16
            ba7 r0 = defpackage.yf7.a
            java.lang.Object r2 = r0.getValue()
            r3 = 0
            if (r2 != 0) goto Lc
            return r3
        Lc:
            java.lang.Object r4 = defpackage.yf7.b
            monitor-enter(r4)
            long r5 = defpackage.yf7.c     // Catch: java.lang.Throwable -> La1
            r7 = 120(0x78, double:5.93E-322)
            long r5 = r5 + r7
            long r7 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> La1
            long r5 = r5 - r7
            r7 = 0
            int r0 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r0 <= 0) goto L22
            java.lang.Thread.sleep(r5)     // Catch: java.lang.Throwable -> La1
        L22:
            r5 = 1
            if (r1 != 0) goto L41
            boolean r0 = defpackage.yf7.e     // Catch: java.lang.Throwable -> La1
            if (r0 != 0) goto L41
            android.content.ClipData r0 = a(r2)     // Catch: java.lang.Throwable -> L2e
            goto L35
        L2e:
            r0 = move-exception
            p76 r6 = new p76     // Catch: java.lang.Throwable -> La1
            r6.<init>(r0)     // Catch: java.lang.Throwable -> La1
            r0 = r6
        L35:
            boolean r6 = r0 instanceof defpackage.p76     // Catch: java.lang.Throwable -> La1
            if (r6 == 0) goto L3b
            r0 = 0
        L3b:
            android.content.ClipData r0 = (android.content.ClipData) r0     // Catch: java.lang.Throwable -> La1
            defpackage.yf7.d = r0     // Catch: java.lang.Throwable -> La1
            defpackage.yf7.e = r5     // Catch: java.lang.Throwable -> La1
        L41:
            java.lang.String r0 = "LUXCAR"
            r6 = r17
            android.content.ClipData r0 = android.content.ClipData.newPlainText(r0, r6)     // Catch: java.lang.Throwable -> La1
            r0.getClass()     // Catch: java.lang.Throwable -> La1
            boolean r0 = c(r2, r0, r1)     // Catch: java.lang.Throwable -> La1
            if (r0 == 0) goto L9f
            long r7 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> La1
            int[] r0 = new int[]{r3, r5}     // Catch: java.lang.Throwable -> La1
            r2 = r3
        L5b:
            r6 = 2
            if (r2 >= r6) goto L86
            r11 = r0[r2]     // Catch: java.lang.Throwable -> La1
            android.view.KeyEvent r6 = new android.view.KeyEvent     // Catch: java.lang.Throwable -> La1
            r13 = 0
            r14 = 0
            r12 = 279(0x117, float:3.91E-43)
            r9 = r7
            r6.<init>(r7, r9, r11, r12, r13, r14)     // Catch: java.lang.Throwable -> La1
            r9 = 257(0x101, float:3.6E-43)
            r6.setSource(r9)     // Catch: java.lang.Throwable -> La1
            java.lang.Integer r9 = java.lang.Integer.valueOf(r15)     // Catch: java.lang.Throwable -> La1
            r10 = r18
            java.lang.Object r6 = r10.invoke(r6, r9)     // Catch: java.lang.Throwable -> La1
            java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> La1
            boolean r6 = r6.booleanValue()     // Catch: java.lang.Throwable -> La1
            if (r6 != 0) goto L83
            if (r11 == 0) goto L87
        L83:
            int r2 = r2 + 1
            goto L5b
        L86:
            r3 = r5
        L87:
            long r5 = android.os.SystemClock.uptimeMillis()     // Catch: java.lang.Throwable -> La1
            defpackage.yf7.c = r5     // Catch: java.lang.Throwable -> La1
            if (r1 != 0) goto L9f
            java.util.concurrent.ScheduledExecutorService r15 = defpackage.yf7.f     // Catch: java.lang.Throwable -> La1
            fh r0 = new fh     // Catch: java.lang.Throwable -> La1
            r1 = 16
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La1
            java.util.concurrent.TimeUnit r1 = java.util.concurrent.TimeUnit.MILLISECONDS     // Catch: java.lang.Throwable -> La1
            r5 = 1500(0x5dc, double:7.41E-321)
            r15.schedule(r0, r5, r1)     // Catch: java.lang.Throwable -> La1
        L9f:
            monitor-exit(r4)
            return r3
        La1:
            r0 = move-exception
            r15 = r0
            monitor-exit(r4)
            throw r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yf7.b(int, int, java.lang.String, z95):boolean");
    }

    public static boolean c(Object obj, ClipData clipData, int i) {
        Object p76Var;
        Object next;
        try {
            Method[] methods = obj.getClass().getMethods();
            methods.getClass();
            ArrayList arrayList = new ArrayList();
            for (Method method : methods) {
                if (pd3.g(method.getName(), "setPrimaryClip")) {
                    arrayList.add(method);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int length = ((Method) next).getParameterTypes().length;
                    do {
                        Object next2 = it.next();
                        int length2 = ((Method) next2).getParameterTypes().length;
                        if (length < length2) {
                            next = next2;
                            length = length2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            Method method2 = (Method) next;
            if (method2 == null) {
                return false;
            }
            int length3 = method2.getParameterTypes().length;
            if (length3 == 3) {
                method2.invoke(obj, clipData, "com.android.shell", 0);
            } else if (length3 == 4) {
                method2.invoke(obj, clipData, "com.android.shell", null, 0);
            } else if (length3 != 5) {
                method2.invoke(obj, clipData, "com.android.shell");
            } else {
                method2.invoke(obj, clipData, "com.android.shell", null, 0, Integer.valueOf(i));
            }
            p76Var = Boolean.TRUE;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Object obj2 = Boolean.FALSE;
        if (p76Var instanceof p76) {
            p76Var = obj2;
        }
        return ((Boolean) p76Var).booleanValue();
    }
}
