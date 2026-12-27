package defpackage;

import android.os.SystemClock;
import com.google.android.gms.common.api.Status;

/* JADX INFO: loaded from: classes2.dex */
public final class kg8 implements a95 {
    public final yt2 a;
    public final short b;
    public final qq c;
    public final long d;
    public final long e;

    /* JADX WARN: Multi-variable type inference failed */
    public kg8(yt2 yt2Var, int i, qq qqVar, long j, long j2) {
        this.a = yt2Var;
        this.b = i;
        this.c = qqVar;
        this.d = j;
        this.e = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x002f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.mi1 b(defpackage.dg8 r4, defpackage.qt2 r5, int r6) {
        /*
            b49 r5 = r5.u
            r0 = 0
            if (r5 != 0) goto L7
            r5 = r0
            goto L9
        L7:
            mi1 r5 = r5.d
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kg8.b(dg8, qt2, int):mi1");
    }

    @Override // defpackage.a95
    public final void a(hg9 hg9Var) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        long j2;
        if (this.a.b()) {
            l96 l96Var = (l96) k96.u().b;
            if (l96Var == null || l96Var.b) {
                dg8 dg8Var = (dg8) this.a.k.get(this.c);
                if (dg8Var != null) {
                    aq aqVar = dg8Var.c;
                    if (aqVar instanceof qt2) {
                        qt2 qt2Var = (qt2) aqVar;
                        int i5 = 0;
                        boolean z = this.d > 0;
                        short s = qt2Var.p;
                        int i6 = 100;
                        if (l96Var != null) {
                            z &= l96Var.c;
                            int i7 = l96Var.d;
                            int i8 = l96Var.e;
                            i = l96Var.a;
                            if (qt2Var.u != null && !qt2Var.c()) {
                                mi1 mi1VarB = b(dg8Var, qt2Var, this.b);
                                if (mi1VarB == null) {
                                    return;
                                }
                                boolean z2 = mi1VarB.c && this.d > 0;
                                i8 = mi1VarB.e;
                                z = z2;
                            }
                            i3 = i7;
                            i2 = i8;
                        } else {
                            i = 0;
                            i2 = 100;
                            i3 = 5000;
                        }
                        yt2 yt2Var = this.a;
                        int iElapsedRealtime = -1;
                        if (hg9Var.h()) {
                            i4 = 0;
                        } else if (hg9Var.d) {
                            i4 = i6;
                            i5 = -1;
                        } else {
                            Exception excE = hg9Var.e();
                            if (excE instanceof lq) {
                                Status status = ((lq) excE).a;
                                i6 = status.a;
                                gi1 gi1Var = status.d;
                                if (gi1Var != null) {
                                    i5 = gi1Var.b;
                                    i4 = i6;
                                }
                                i4 = i6;
                                i5 = -1;
                            } else {
                                i4 = 101;
                                i5 = -1;
                            }
                        }
                        if (z) {
                            long j3 = this.d;
                            long j4 = this.e;
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            iElapsedRealtime = (int) (SystemClock.elapsedRealtime() - j4);
                            j2 = jCurrentTimeMillis;
                            j = j3;
                        } else {
                            j = 0;
                            j2 = 0;
                        }
                        lg8 lg8Var = new lg8(new dp4(this.b, i4, i5, j, j2, null, null, s, iElapsedRealtime), i, i3, i2);
                        hr4 hr4Var = yt2Var.p;
                        hr4Var.sendMessage(hr4Var.obtainMessage(18, lg8Var));
                    }
                }
            }
        }
    }
}
