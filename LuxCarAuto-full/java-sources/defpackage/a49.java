package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class a49 {
    public static j63 a;

    public static final j63 a() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Navigation", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarG = vc5.g(12.93f, 4.26f, 6.15f, 14.99f);
        ag5VarG.e(0.34f, 0.83f, -0.51f, 1.66f, -1.33f, 1.29f);
        ag5VarG.i(-5.34f, -2.36f);
        ag5VarG.e(-0.26f, -0.11f, -0.55f, -0.11f, -0.81f, 0.0f);
        ag5VarG.i(-5.34f, 2.36f);
        ag5VarG.e(-0.82f, 0.36f, -1.67f, -0.46f, -1.33f, -1.29f);
        ag5VarG.i(6.15f, -14.99f);
        ag5VarG.e(0.33f, -0.83f, 1.51f, -0.83f, 1.85f, 0.0f);
        ag5VarG.c();
        i63.b(i63Var, ag5VarG.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final void b(ql1 ql1Var, Throwable th) {
        Throwable runtimeException;
        Iterator it = vl1.a.iterator();
        while (it.hasNext()) {
            try {
                ((ul1) it.next()).handleException(ql1Var, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    n99.a(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                try {
                    threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
                } catch (Throwable unused) {
                }
            }
        }
        try {
            n99.a(th, new hz1(ql1Var));
        } catch (Throwable unused2) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        try {
            threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
        } catch (Throwable unused3) {
        }
    }

    public static lr4 c(lr4 lr4Var, fw4 fw4Var) {
        return lr4Var.d(new b23(fw4Var));
    }

    public static final a15 d(h76 h76Var) {
        xo0 xo0VarV;
        int i = h76Var.d;
        long j = h76Var.m;
        long j2 = h76Var.n;
        cx2 cx2Var = h76Var.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = cx2Var.iterator();
        while (true) {
            o1 o1Var = (o1) it;
            if (!o1Var.hasNext()) {
                break;
            }
            oe5 oe5Var = (oe5) o1Var.next();
            String str = (String) oe5Var.a;
            String str2 = (String) oe5Var.b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        x05 x05Var = new x05(jb4.n(linkedHashMap));
        j76 j76Var = h76Var.g;
        return new a15(i, j, j2, x05Var, (j76Var == null || (xo0VarV = j76Var.v()) == null) ? null : new sz6(xo0VarV), h76Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final defpackage.l66 e(defpackage.z05 r5, defpackage.ok1 r6) {
        /*
            Method dump skipped, instruction units count: 201
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a49.e(z05, ok1):l66");
    }
}
