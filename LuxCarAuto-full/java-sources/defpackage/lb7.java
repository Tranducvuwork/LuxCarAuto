package defpackage;

import java.util.ArrayList;
import java.util.TimeZone;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class lb7 {
    public static final Logger k;
    public static final lb7 l;
    public final pn2 a;
    public final Logger b;
    public int c;
    public boolean d;
    public long e;
    public int f;
    public int g;
    public final ArrayList h;
    public final ArrayList i;
    public final jh j;

    static {
        Logger logger = Logger.getLogger(lb7.class.getName());
        logger.getClass();
        k = logger;
        l = new lb7(new pn2(new vf8(ju5.m(new StringBuilder(), wf8.b, " TaskRunner"), true)));
    }

    public lb7(pn2 pn2Var) {
        Logger logger = k;
        logger.getClass();
        this.a = pn2Var;
        this.b = logger;
        this.c = 10000;
        this.h = new ArrayList();
        this.i = new ArrayList();
        this.j = new jh(this, (byte) 15);
    }

    public final void a(cb7 cb7Var, long j, boolean z) {
        TimeZone timeZone = wf8.a;
        kb7 kb7Var = cb7Var.c;
        kb7Var.getClass();
        if (kb7Var.d != cb7Var) {
            lj0.q("Check failed.");
            return;
        }
        boolean z2 = kb7Var.f;
        kb7Var.f = false;
        kb7Var.d = null;
        this.h.remove(kb7Var);
        if (j != -1 && !z2 && !kb7Var.c) {
            kb7Var.e(cb7Var, j, true);
        }
        if (kb7Var.e.isEmpty()) {
            return;
        }
        this.i.add(kb7Var);
        if (z) {
            return;
        }
        e();
    }

    public final cb7 b() {
        long j;
        cb7 cb7Var;
        boolean z;
        TimeZone timeZone = wf8.a;
        while (true) {
            ArrayList arrayList = this.i;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i = 0;
            cb7 cb7Var2 = null;
            while (true) {
                if (i >= size) {
                    j = jNanoTime;
                    cb7Var = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i);
                i++;
                cb7 cb7Var3 = (cb7) ((kb7) obj).e.get(0);
                j = jNanoTime;
                cb7Var = null;
                long jMax = Math.max(0L, cb7Var3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (cb7Var2 != null) {
                        z = true;
                        break;
                    }
                    cb7Var2 = cb7Var3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.h;
            if (cb7Var2 != null) {
                TimeZone timeZone2 = wf8.a;
                cb7Var2.d = -1L;
                kb7 kb7Var = cb7Var2.c;
                kb7Var.getClass();
                kb7Var.e.remove(cb7Var2);
                arrayList.remove(kb7Var);
                kb7Var.d = cb7Var2;
                arrayList2.add(kb7Var);
                if (z || (!this.d && !arrayList.isEmpty())) {
                    e();
                }
                return cb7Var2;
            }
            if (this.d) {
                if (jMin >= this.e - j) {
                    return cb7Var;
                }
                notify();
                return cb7Var;
            }
            this.d = true;
            this.e = j + jMin;
            try {
                try {
                    TimeZone timeZone3 = wf8.a;
                    if (jMin > 0) {
                        long j2 = jMin / 1000000;
                        long j3 = jMin - (1000000 * j2);
                        if (j2 > 0 || jMin > 0) {
                            wait(j2, (int) j3);
                        }
                    }
                } catch (InterruptedException unused) {
                    TimeZone timeZone4 = wf8.a;
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((kb7) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        kb7 kb7Var2 = (kb7) arrayList.get(size3);
                        kb7Var2.b();
                        if (kb7Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
            } finally {
                this.d = false;
            }
        }
    }

    public final void c(kb7 kb7Var) {
        kb7Var.getClass();
        TimeZone timeZone = wf8.a;
        if (kb7Var.d == null) {
            boolean zIsEmpty = kb7Var.e.isEmpty();
            ArrayList arrayList = this.i;
            if (zIsEmpty) {
                arrayList.remove(kb7Var);
            } else {
                byte[] bArr = uf8.a;
                if (!arrayList.contains(kb7Var)) {
                    arrayList.add(kb7Var);
                }
            }
        }
        if (this.d) {
            notify();
        } else {
            e();
        }
    }

    public final kb7 d() {
        int i;
        synchronized (this) {
            i = this.c;
            this.c = i + 1;
        }
        return new kb7(this, gv2.g(i, "Q"));
    }

    public final void e() {
        TimeZone timeZone = wf8.a;
        int i = this.f;
        if (i > this.g) {
            return;
        }
        this.f = i + 1;
        ((ThreadPoolExecutor) this.a.b).execute(this.j);
    }
}
