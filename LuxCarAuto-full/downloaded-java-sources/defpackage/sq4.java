package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.internal.a;

/* JADX INFO: loaded from: classes.dex */
public final class sq4 implements xp2 {
    public final lh1 a;
    public final short b;
    public final hk c;
    public final long d;
    public final long e;

    /* JADX WARN: Multi-variable type inference failed */
    public sq4(lh1 lh1Var, int i, hk hkVar, long j, long j2) {
        this.a = lh1Var;
        this.b = i;
        this.c = hkVar;
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.xm0 a(defpackage.lq4 r4, com.google.android.gms.common.internal.a r5, int r6) {
        /*
            qv4 r5 = r5.u
            r0 = 0
            if (r5 != 0) goto L7
            r5 = r0
            goto L9
        L7:
            xm0 r5 = r5.d
        L9:
            if (r5 == 0) goto L33
            boolean r1 = r5.b
            if (r1 == 0) goto L33
            int[] r1 = r5.d
            r2 = 0
            if (r1 != 0) goto L22
            int[] r1 = r5.f
            if (r1 == 0) goto L29
        L18:
            int r3 = r1.length
            if (r2 >= r3) goto L29
            r3 = r1[r2]
            if (r3 == r6) goto L33
            int r2 = r2 + 1
            goto L18
        L22:
            int r3 = r1.length
            if (r2 >= r3) goto L33
            r3 = r1[r2]
            if (r3 != r6) goto L30
        L29:
            int r4 = r4.m
            int r6 = r5.e
            if (r4 >= r6) goto L33
            return r5
        L30:
            int r2 = r2 + 1
            goto L22
        L33:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sq4.a(lq4, com.google.android.gms.common.internal.a, int):xm0");
    }

    @Override // defpackage.xp2
    public final void g(qf0 qf0Var) {
        int i;
        int i2;
        int i3;
        Exception exc;
        int i4;
        long j;
        long j2;
        long j3 = this.d;
        lh1 lh1Var = this.a;
        if (lh1Var.b()) {
            zb3 zb3Var = (zb3) yb3.s().b;
            if (zb3Var == null || zb3Var.b) {
                lq4 lq4Var = (lq4) lh1Var.j.get(this.c);
                if (lq4Var != null) {
                    vj vjVar = lq4Var.c;
                    if (vjVar instanceof a) {
                        a aVar = (a) vjVar;
                        int i5 = 0;
                        boolean z = j3 > 0;
                        short s = aVar.p;
                        if (zb3Var != null) {
                            z &= zb3Var.c;
                            i = zb3Var.d;
                            i2 = zb3Var.e;
                            i3 = zb3Var.a;
                            if (aVar.u != null && !aVar.c()) {
                                xm0 xm0VarA = a(lq4Var, aVar, this.b);
                                if (xm0VarA == null) {
                                    return;
                                }
                                boolean z2 = xm0VarA.c && j3 > 0;
                                i2 = xm0VarA.e;
                                z = z2;
                            }
                        } else {
                            i = 5000;
                            i2 = 100;
                            i3 = 0;
                        }
                        int i6 = i;
                        int iElapsedRealtime = -1;
                        if (qf0Var.d()) {
                            i4 = 0;
                        } else {
                            synchronized (qf0Var.b) {
                                exc = (Exception) qf0Var.e;
                            }
                            if (exc instanceof gk) {
                                Status status = ((gk) exc).a;
                                i5 = status.a;
                                um0 um0Var = status.d;
                                if (um0Var != null) {
                                    i4 = um0Var.b;
                                }
                            } else {
                                i5 = 101;
                            }
                            i4 = -1;
                        }
                        if (z) {
                            long j4 = this.e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j = j3;
                            j2 = jCurrentTimeMillis;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        tq4 tq4Var = new tq4(new ff2(this.b, i5, i4, j, j2, null, null, s, iElapsedRealtime), i3, i6, i2);
                        qg2 qg2Var = lh1Var.n;
                        qg2Var.sendMessage(qg2Var.obtainMessage(18, tq4Var));
                    }
                }
            }
        }
    }
}
