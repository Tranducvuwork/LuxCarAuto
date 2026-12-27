package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.RejectedExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class kb7 {
    public final lb7 a;
    public final String b;
    public boolean c;
    public cb7 d;
    public final ArrayList e = new ArrayList();
    public boolean f;

    public kb7(lb7 lb7Var, String str) {
        this.a = lb7Var;
        this.b = str;
    }

    public static void c(kb7 kb7Var, String str, wp2 wp2Var) {
        kb7Var.getClass();
        str.getClass();
        wp2Var.getClass();
        kb7Var.d(new n16(str, wp2Var), 0L);
    }

    public final void a() {
        lb7 lb7Var = this.a;
        TimeZone timeZone = wf8.a;
        synchronized (lb7Var) {
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final boolean b() {
        cb7 cb7Var = this.d;
        if (cb7Var != null && cb7Var.b) {
            this.f = true;
        }
        ArrayList arrayList = this.e;
        boolean z = false;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            if (((cb7) arrayList.get(size)).b) {
                Logger logger = this.a.b;
                cb7 cb7Var2 = (cb7) arrayList.get(size);
                if (logger.isLoggable(Level.FINE)) {
                    no8.k(logger, cb7Var2, this, "canceled");
                }
                arrayList.remove(size);
                z = true;
            }
        }
        return z;
    }

    public final void d(cb7 cb7Var, long j) {
        cb7Var.getClass();
        synchronized (this.a) {
            if (this.c) {
                boolean z = cb7Var.b;
                Logger logger = this.a.b;
                if (!z) {
                    if (logger.isLoggable(Level.FINE)) {
                        no8.k(logger, cb7Var, this, "schedule failed (queue is shutdown)");
                    }
                    throw new RejectedExecutionException();
                }
                if (logger.isLoggable(Level.FINE)) {
                    no8.k(logger, cb7Var, this, "schedule canceled (queue is shutdown)");
                }
            } else if (e(cb7Var, j, false)) {
                this.a.c(this);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0075 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean e(defpackage.cb7 r12, long r13, boolean r15) {
        /*
            r11 = this;
            lb7 r0 = r11.a
            java.util.logging.Logger r0 = r0.b
            r12.getClass()
            kb7 r1 = r12.c
            r2 = 0
            if (r1 == r11) goto L10
            if (r1 != 0) goto L84
            r12.c = r11
        L10:
            long r3 = java.lang.System.nanoTime()
            long r5 = r3 + r13
            java.util.ArrayList r1 = r11.e
            int r7 = r1.indexOf(r12)
            r8 = -1
            if (r7 == r8) goto L36
            long r9 = r12.d
            int r9 = (r9 > r5 ? 1 : (r9 == r5 ? 0 : -1))
            if (r9 > 0) goto L33
            java.util.logging.Level r13 = java.util.logging.Level.FINE
            boolean r13 = r0.isLoggable(r13)
            if (r13 == 0) goto L83
            java.lang.String r13 = "already scheduled"
            defpackage.no8.k(r0, r12, r11, r13)
            return r2
        L33:
            r1.remove(r7)
        L36:
            r12.d = r5
            java.util.logging.Level r7 = java.util.logging.Level.FINE
            boolean r7 = r0.isLoggable(r7)
            if (r7 == 0) goto L5b
            long r5 = r5 - r3
            if (r15 == 0) goto L4e
            java.lang.String r15 = defpackage.no8.h(r5)
            java.lang.String r5 = "run again after "
            java.lang.String r15 = r5.concat(r15)
            goto L58
        L4e:
            java.lang.String r15 = defpackage.no8.h(r5)
            java.lang.String r5 = "scheduled after "
            java.lang.String r15 = r5.concat(r15)
        L58:
            defpackage.no8.k(r0, r12, r11, r15)
        L5b:
            int r11 = r1.size()
            r15 = r2
            r0 = r15
        L61:
            if (r0 >= r11) goto L75
            java.lang.Object r5 = r1.get(r0)
            int r0 = r0 + 1
            cb7 r5 = (defpackage.cb7) r5
            long r5 = r5.d
            long r5 = r5 - r3
            int r5 = (r5 > r13 ? 1 : (r5 == r13 ? 0 : -1))
            if (r5 > 0) goto L76
            int r15 = r15 + 1
            goto L61
        L75:
            r15 = r8
        L76:
            if (r15 != r8) goto L7c
            int r15 = r1.size()
        L7c:
            r1.add(r15, r12)
            if (r15 != 0) goto L83
            r11 = 1
            return r11
        L83:
            return r2
        L84:
            java.lang.String r11 = "task is in multiple queues"
            defpackage.lj0.q(r11)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kb7.e(cb7, long, boolean):boolean");
    }

    public final void f() {
        lb7 lb7Var = this.a;
        TimeZone timeZone = wf8.a;
        synchronized (lb7Var) {
            this.c = true;
            if (b()) {
                this.a.c(this);
            }
        }
    }

    public final String toString() {
        return this.b;
    }
}
