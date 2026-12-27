package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public final class xl1 extends Thread {
    public static final /* synthetic */ AtomicIntegerFieldUpdater j = AtomicIntegerFieldUpdater.newUpdater(xl1.class, "workerCtl$volatile");
    public static final /* synthetic */ long k = rv.a.objectFieldOffset(xl1.class.getDeclaredField("workerCtl$volatile"));
    public final hd8 a;
    public final h46 b;
    public yl1 c;
    public long d;
    public long e;
    public int f;
    public boolean g;
    public final /* synthetic */ zl1 h;
    private volatile int indexInArray;
    private volatile Object nextParkedWorker;
    private volatile /* synthetic */ int workerCtl$volatile;

    public xl1(zl1 zl1Var, int i) {
        this.h = zl1Var;
        setDaemon(true);
        setContextClassLoader(zl1.class.getClassLoader());
        this.a = new hd8();
        this.b = new h46();
        this.c = yl1.d;
        this.nextParkedWorker = zl1.l;
        int iNanoTime = (int) System.nanoTime();
        this.f = iNanoTime == 0 ? 42 : iNanoTime;
        f(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r1 = r4.getIntVolatile(r11, defpackage.hd8.e);
        r2 = r4.getIntVolatile(r11, defpackage.hd8.g);
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        if (r1 == r2) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (defpackage.rv.a.getIntVolatile(r11, defpackage.hd8.d) == 0) goto L66;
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
    public final defpackage.db7 a(boolean r17) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl1.a(boolean):db7");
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

    public final db7 e() {
        int iD = d(2);
        zl1 zl1Var = this.h;
        it2 it2Var = zl1Var.f;
        it2 it2Var2 = zl1Var.e;
        if (iD == 0) {
            db7 db7Var = (db7) it2Var2.d();
            return db7Var != null ? db7Var : (db7) it2Var.d();
        }
        db7 db7Var2 = (db7) it2Var.d();
        return db7Var2 != null ? db7Var2 : (db7) it2Var2.d();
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

    public final boolean h(yl1 yl1Var) {
        yl1 yl1Var2 = this.c;
        boolean z = yl1Var2 == yl1.a;
        if (z) {
            zl1.j.addAndGet(this.h, 4398046511104L);
        }
        if (yl1Var2 != yl1Var) {
            this.c = yl1Var;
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
    public final defpackage.db7 i(int r29) {
        /*
            Method dump skipped, instruction units count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl1.i(int):db7");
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xl1.run():void");
    }
}
