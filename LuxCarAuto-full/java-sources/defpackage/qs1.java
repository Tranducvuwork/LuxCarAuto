package defpackage;

import android.content.Context;
import android.os.Handler;
import java.util.HashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class qs1 implements eg0 {
    public static final a56 q = f73.u(4300000L, 3200000L, 2400000L, 1700000L, 860000L);
    public static final a56 r = f73.u(1500000L, 980000L, 750000L, 520000L, 290000L);
    public static final a56 s = f73.u(2000000L, 1300000L, 1000000L, 860000L, 610000L);
    public static final a56 t = f73.u(2500000L, 1700000L, 1200000L, 970000L, 680000L);
    public static final a56 u = f73.u(4700000L, 2800000L, 2100000L, 1700000L, 980000L);
    public static final a56 v = f73.u(2700000L, 2000000L, 1600000L, 1300000L, 1000000L);
    public static qs1 w;
    public final Context b;
    public final j73 c;
    public final k96 d;
    public final fa7 e;
    public final boolean f;
    public final aw6 g;
    public int h;
    public long i;
    public long j;
    public long k;
    public long l;
    public long m;
    public long n;
    public int o;
    public String p;

    public qs1(Context context, HashMap map) {
        boolean z;
        fa7 fa7Var = fa7.a;
        this.b = context == null ? null : context.getApplicationContext();
        this.c = j73.a(map);
        this.d = new k96((byte) 4);
        this.g = new aw6();
        this.e = fa7Var;
        this.f = true;
        if (context == null) {
            this.o = 0;
            this.m = 1000000L;
            return;
        }
        d15 d15VarA = d15.a(context);
        int iB = d15VarA.b();
        this.o = iB;
        this.m = d(iB);
        ps1 ps1Var = new ps1(this);
        Executor executorB = uf0.b();
        CopyOnWriteArrayList<c15> copyOnWriteArrayList = d15VarA.b;
        for (c15 c15Var : copyOnWriteArrayList) {
            if (c15Var.a.get() == null) {
                copyOnWriteArrayList.remove(c15Var);
            }
        }
        c15 c15Var2 = new c15(d15VarA, ps1Var, executorB);
        synchronized (d15VarA.c) {
            d15VarA.b.add(c15Var2);
            z = d15VarA.e;
        }
        if (z) {
            c15Var2.b.execute(new e82((Object) c15Var2, (byte) 11));
        }
    }

    @Override // defpackage.eg0
    public final qs1 a() {
        return this;
    }

    @Override // defpackage.eg0
    public final synchronized long b() {
        return this.m;
    }

    @Override // defpackage.eg0
    public final void c(Handler handler, hs1 hs1Var) {
        hs1Var.getClass();
        k96 k96Var = this.d;
        k96Var.getClass();
        CopyOnWriteArrayList<dg0> copyOnWriteArrayList = (CopyOnWriteArrayList) k96Var.b;
        for (dg0 dg0Var : copyOnWriteArrayList) {
            if (dg0Var.b == hs1Var) {
                dg0Var.c = true;
                copyOnWriteArrayList.remove(dg0Var);
            }
        }
        copyOnWriteArrayList.add(new dg0(handler, hs1Var));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:909:0x0ef2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long d(int r18) {
        /*
            Method dump skipped, instruction units count: 5294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qs1.d(int):long");
    }

    public final void e(int i, long j, long j2) {
        final int i2;
        final long j3;
        final long j4;
        if (i == 0 && j == 0 && j2 == this.n) {
            return;
        }
        this.n = j2;
        for (final dg0 dg0Var : (CopyOnWriteArrayList) this.d.b) {
            if (dg0Var.c) {
                i2 = i;
                j3 = j;
                j4 = j2;
            } else {
                i2 = i;
                j3 = j;
                j4 = j2;
                dg0Var.a.post(new Runnable() { // from class: cg0
                    @Override // java.lang.Runnable
                    public final void run() {
                        hs1 hs1Var = dg0Var.b;
                        jw jwVar = hs1Var.d;
                        lf lfVarX = hs1Var.X(((f73) jwVar.c).isEmpty() ? null : (um4) ff9.m((f73) jwVar.c));
                        hs1Var.b0(lfVarX, 1006, new cs1(lfVarX, i2, j3, j4));
                    }
                });
            }
            i = i2;
            j = j3;
            j2 = j4;
        }
    }
}
