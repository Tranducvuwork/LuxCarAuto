package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class w33 implements qy1 {
    public final int a;
    public final hl b;
    public final yd1 c;
    public en0 d;
    public tv3 e;
    public ew1 f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public v33 l;
    public boolean m;
    public long n;
    public long o;
    public long p = bh2.a();
    public boolean q;
    public final /* synthetic */ su1 r;

    public w33(su1 su1Var, int i, hl hlVar, yd1 yd1Var) {
        this.r = su1Var;
        this.a = i;
        this.b = hlVar;
        this.c = yd1Var;
    }

    @Override // defpackage.qy1
    public final void a() {
        this.m = true;
    }

    public final void b() {
        ew1 ew1Var = this.f;
        if (ew1Var != null) {
            switch (ew1Var.a) {
                case 0:
                    break;
                default:
                    xv1 xv1VarB = ew1Var.b();
                    if ((xv1VarB != null ? xv1VarB.f : null) != null) {
                        ew1Var.b.g(ew1Var.c);
                    }
                    break;
            }
        }
        this.f = null;
        tv3 tv3Var = this.e;
        if (tv3Var != null) {
            tv3Var.a();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(xf xfVar) {
        boolean zD;
        if (!this.r.a) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(xfVar);
            } finally {
                Trace.endSection();
            }
        } else {
            zD = d(xfVar);
        }
        rp1.O("compose:lazy:prefetch:execute:item", -1L);
        return zD;
    }

    @Override // defpackage.qy1
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x021e  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.xf r20) {
        /*
            Method dump skipped, instruction units count: 766
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.w33.d(xf):boolean");
    }

    public final boolean e() {
        ew1 ew1Var;
        return this.i || ((ew1Var = this.f) != null && ew1Var.c());
    }

    public final void f(Object obj, Object obj2, a00 a00Var) {
        ew1 ew1Var;
        ew1 ew1Var2 = this.f;
        byte b = 0;
        if (ew1Var2 == null) {
            su1 su1Var = this.r;
            me1 me1VarA = ((ey1) su1Var.b).a(obj, this.a, obj2);
            fw1 fw1VarA = ((uv3) su1Var.c).a();
            if (fw1VarA.a.I()) {
                fw1VarA.k(obj, me1VarA, true);
                ew1Var = new ew1(fw1VarA, obj, (byte) 1);
            } else {
                ew1Var = new ew1(fw1VarA, obj, b);
            }
            ew1Var2 = ew1Var;
            this.f = ew1Var2;
            this.j = obj;
        }
        this.q = false;
        while (!ew1Var2.c() && !this.q) {
            fc2 fc2Var = new fc2(this, a00Var, (byte) 7);
            switch (ew1Var2.a) {
                case 0:
                    break;
                default:
                    xv1 xv1VarB = ew1Var2.b();
                    fw2 fw2Var = xv1VarB != null ? xv1VarB.f : null;
                    if (fw2Var != null && !fw2Var.c()) {
                        aq3 aq3VarF = bi3.f();
                        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
                        aq3 aq3VarM = bi3.m(aq3VarF);
                        try {
                            fw2Var.e(fc2Var);
                        } finally {
                        }
                    }
                    break;
            }
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            a00Var.b = a00.a(j, a00Var.b);
        } else {
            a00Var.a = a00.a(j, a00Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jH;
        long jA = bh2.a();
        long j = this.p;
        long j2 = Long.MAX_VALUE;
        if (((j - 1) | 1) != Long.MAX_VALUE) {
            jH = ((jA - 1) | 1) == Long.MAX_VALUE ? kn0.H(jA) : kn0.N(jA, j);
        } else if (jA == j) {
            wj wjVar = n21.a;
            jH = 0;
        } else {
            long jH2 = kn0.H(j);
            wj wjVar2 = n21.a;
            jH = ((long) (((int) jH2) & 1)) + ((-(jH2 >> 1)) << 1);
            int i = p21.a;
        }
        long j3 = jH >> 1;
        wj wjVar3 = n21.a;
        if ((((int) jH) & 1) == 0) {
            j2 = j3;
        } else if (j3 <= 9223372036854L) {
            j2 = j3 < -9223372036854L ? Long.MIN_VALUE : j3 * 1000000;
        }
        this.o = j2;
        long j4 = this.n - j2;
        this.n = j4;
        this.p = jA;
        rp1.O("compose:lazy:prefetch:available_time_nanos", j4);
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.a + ", constraints = " + this.d + ", isComposed = " + e() + ", isMeasured = " + this.g + ", isCanceled = " + this.h + " }";
    }
}
