package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class ip0 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(ip0.class, "workerCtl$volatile");
    public static final /* synthetic */ long k = om.a.objectFieldOffset(ip0.class.getDeclaredField("workerCtl$volatile"));
    public final ip4 a;
    public final n83 b;
    public jp0 c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public final /* synthetic */ kp0 h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public ip0(kp0 kp0Var, int i) {
        this.h = kp0Var;
        setDaemon(true);
        setContextClassLoader(kp0.class.getClassLoader());
        this.a = new ip4();
        this.b = new n83();
        this.c = jp0.d;
        this.nextParkedWorker = kp0.l;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r1 = r4.getIntVolatile(r11, defpackage.ip4.e);
        r2 = r4.getIntVolatile(r11, defpackage.ip4.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r1 == r2) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (defpackage.om.a.getIntVolatile(r11, defpackage.ip4.d) == 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0060, code lost:
    
        r2 = r2 - 1;
        r4 = r11.d(r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (r4 == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        r8 = r4;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.by3 a(boolean r17) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip0.a(boolean):by3");
    }

    public final int b() {
        return this.indexInArray;
    }

    public final Object c() {
        return this.nextParkedWorker;
    }

    public final int d(int i) {
        int i2 = this.f;
        int i3 = i2 ^ (i2 << 13);
        int i4 = i3 ^ (i3 >> 17);
        int i5 = i4 ^ (i4 << 5);
        this.f = i5;
        int i6 = i - 1;
        return (i6 & i) == 0 ? i5 & i6 : (i5 & Integer.MAX_VALUE) % i;
    }

    public final by3 e() {
        int iD = d(2);
        kp0 kp0Var = this.h;
        zg1 zg1Var = kp0Var.f;
        zg1 zg1Var2 = kp0Var.e;
        if (iD == 0) {
            by3 by3Var = (by3) zg1Var2.d();
            return by3Var != null ? by3Var : (by3) zg1Var.d();
        }
        by3 by3Var2 = (by3) zg1Var.d();
        return by3Var2 != null ? by3Var2 : (by3) zg1Var2.d();
    }

    public final void f(int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(this.h.d);
        sb.append("-worker-");
        sb.append(i == 0 ? "TERMINATED" : String.valueOf(i));
        setName(sb.toString());
        this.indexInArray = i;
    }

    public final void g(Object obj) {
        this.nextParkedWorker = obj;
    }

    public final boolean h(jp0 jp0Var) {
        jp0 jp0Var2 = this.c;
        boolean z = jp0Var2 == jp0.a;
        if (z) {
            kp0.j.addAndGet(this.h, 4398046511104L);
        }
        if (jp0Var2 != jp0Var) {
            this.c = jp0Var;
        }
        return z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r7 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x009d, code lost:
    
        r1 = -2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.by3 i(int r29) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip0.i(int):by3");
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0127 A[DONT_GENERATE] */
    @Override // java.lang.Thread, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ip0.run():void");
    }
}
