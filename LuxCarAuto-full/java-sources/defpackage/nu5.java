package defpackage;

import android.os.Trace;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class nu5 implements xo3 {
    public final int a;
    public final dl4 b;
    public final yp2 c;
    public aj1 d;
    public u77 e;
    public t77 f;
    public boolean g;
    public boolean h;
    public boolean i;
    public Object j;
    public boolean k;
    public mu5 l;
    public boolean m;
    public long n;
    public long o;
    public long p = ur4.a();
    public boolean q;
    public final /* synthetic */ ty r;

    public nu5(ty tyVar, int i, dl4 dl4Var, yp2 yp2Var) {
        this.r = tyVar;
        this.a = i;
        this.b = dl4Var;
        this.c = yp2Var;
    }

    @Override // defpackage.xo3
    public final void a() {
        this.m = true;
    }

    public final void b() {
        t77 t77Var = this.f;
        if (t77Var != null) {
            t77Var.cancel();
        }
        this.f = null;
        u77 u77Var = this.e;
        if (u77Var != null) {
            u77Var.a();
        }
        this.e = null;
        this.l = null;
    }

    public final boolean c(p87 p87Var) {
        boolean zD;
        if (!this.r.a) {
            return false;
        }
        if (this.m) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zD = d(p87Var);
            } finally {
                Trace.endSection();
            }
        } else {
            zD = d(p87Var);
        }
        rg.Y(-1L, "compose:lazy:prefetch:execute:item");
        return zD;
    }

    @Override // defpackage.xo3
    public final void cancel() {
        if (this.h) {
            return;
        }
        this.h = true;
        b();
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0206  */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d(defpackage.p87 r20) {
        /*
            Method dump skipped, instruction units count: 739
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nu5.d(p87):boolean");
    }

    public final boolean e() {
        t77 t77Var;
        return this.i || ((t77Var = this.f) != null && t77Var.c());
    }

    public final void f(Object obj, Object obj2, se0 se0Var) {
        t77 gk4Var;
        t77 t77Var = this.f;
        if (t77Var == null) {
            ty tyVar = this.r;
            mq2 mq2VarA = ((jo3) tyVar.b).a(obj, this.a, obj2);
            am3 am3VarA = ((v77) tyVar.c).a();
            if (am3VarA.a.I()) {
                am3VarA.k(obj, mq2VarA, true);
                gk4Var = new gk4(am3VarA, obj, (byte) 14);
            } else {
                gk4Var = new fk4(am3VarA, obj);
            }
            t77Var = gk4Var;
            this.f = t77Var;
            this.j = obj;
        }
        this.q = false;
        while (!t77Var.c() && !this.q) {
            t77Var.a(new al(this, se0Var, DerValue.tag_GeneralizedTime));
        }
        h();
        boolean z = this.q;
        long j = this.o;
        if (z) {
            se0Var.b = se0.a(j, se0Var.b);
        } else {
            se0Var.a = se0.a(j, se0Var.a);
        }
    }

    public final boolean g(long j, long j2) {
        if (this.m) {
            j2 = 0;
        }
        return j > j2;
    }

    public final void h() {
        long jA = ur4.a();
        long jB = bj7.b(jA, this.p);
        long j = jB >> 1;
        dr4 dr4Var = w62.b;
        if ((((int) jB) & 1) != 0) {
            j = j > 9223372036854L ? Long.MAX_VALUE : j < -9223372036854L ? Long.MIN_VALUE : j * 1000000;
        }
        this.o = j;
        long j2 = this.n - j;
        this.n = j2;
        this.p = jA;
        rg.Y(j2, "compose:lazy:prefetch:available_time_nanos");
    }

    public final String toString() {
        aj1 aj1Var = this.d;
        boolean zE = e();
        boolean z = this.g;
        boolean z2 = this.h;
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.a);
        sb.append(", constraints = ");
        sb.append(aj1Var);
        sb.append(", isComposed = ");
        vc5.z(", isMeasured = ", ", isCanceled = ", sb, zE, z);
        return vc5.o(sb, z2, " }");
    }
}
