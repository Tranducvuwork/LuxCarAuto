package defpackage;

import android.os.Bundle;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class jm4 implements oj4 {
    public final y33 a;
    public final int b;

    public jm4(y33 y33Var, int i) {
        this.a = y33Var;
        this.b = i;
    }

    @Override // defpackage.oj4
    public final void a(int i) {
        this.a.a(i);
    }

    @Override // defpackage.oj4
    public final void b(int i, int i2, int i3) {
        this.a.b(i, i2, i3);
    }

    @Override // defpackage.oj4
    public final void c() {
        pe9.b(this.a);
    }

    @Override // defpackage.oj4
    public final void d(List list, int i) {
        int i2 = 0;
        y33 y33Var = this.a;
        int i3 = this.b;
        if (i3 >= 7) {
            b73 b73VarP = f73.p();
            while (i2 < list.size()) {
                b73VarP.c(((xb1) list.get(i2)).o(i3));
                i2++;
            }
            y33Var.o(b73VarP.f(), i);
            return;
        }
        a56 a56VarI = xb1.i(list, true, true, 10);
        b73 b73VarP2 = f73.p();
        while (i2 < a56VarI.size()) {
            b73VarP2.c(((xb1) a56VarI.get(i2)).o(i3));
            i2++;
        }
        y33Var.y0(b73VarP2.f(), i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != jm4.class) {
            return false;
        }
        return Objects.equals(this.a.asBinder(), ((jm4) obj).a.asBinder());
    }

    @Override // defpackage.oj4
    public final void f(int i, zn6 zn6Var) {
        this.a.G(i, zn6Var.b(), Bundle.EMPTY);
    }

    @Override // defpackage.oj4
    public final void g(int i, String str, int i2, di4 di4Var) {
        this.a.v0(i, i2, di4Var == null ? null : di4Var.b(), str);
    }

    public final int hashCode() {
        return Objects.hash(this.a.asBinder());
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        if (r2 != 4) goto L25;
     */
    @Override // defpackage.oj4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(int r9, defpackage.rr3 r10) {
        /*
            r8 = this;
            java.lang.String r0 = defpackage.rr3.j
            java.lang.Object r1 = r10.c
            int r2 = r10.d
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            java.lang.String r4 = defpackage.rr3.g
            int r5 = r10.a
            r3.putInt(r4, r5)
            java.lang.String r4 = defpackage.rr3.h
            long r5 = r10.b
            r3.putLong(r4, r5)
            di4 r4 = r10.e
            if (r4 == 0) goto L26
            java.lang.String r5 = defpackage.rr3.i
            android.os.Bundle r4 = r4.b()
            r3.putBundle(r5, r4)
        L26:
            bo6 r10 = r10.f
            if (r10 == 0) goto L33
            java.lang.String r4 = defpackage.rr3.l
            android.os.Bundle r10 = r10.b()
            r3.putBundle(r4, r10)
        L33:
            java.lang.String r10 = defpackage.rr3.k
            r3.putInt(r10, r2)
            if (r1 == 0) goto L7d
            r10 = 1
            if (r2 == r10) goto L83
            r10 = 2
            r4 = 0
            int r5 = r8.b
            if (r2 == r10) goto L74
            r10 = 3
            if (r2 == r10) goto L4a
            r10 = 4
            if (r2 == r10) goto L83
            goto L7d
        L4a:
            cp0 r10 = new cp0
            f73 r1 = (defpackage.f73) r1
            b73 r2 = defpackage.f73.p()
            r6 = r4
        L53:
            int r7 = r1.size()
            if (r6 >= r7) goto L69
            java.lang.Object r7 = r1.get(r6)
            bi4 r7 = (defpackage.bi4) r7
            android.os.Bundle r7 = r7.c(r5, r4)
            r2.c(r7)
            int r6 = r6 + 1
            goto L53
        L69:
            a56 r1 = r2.f()
            r10.<init>(r1)
            r3.putBinder(r0, r10)
            goto L7d
        L74:
            bi4 r1 = (defpackage.bi4) r1
            android.os.Bundle r10 = r1.c(r5, r4)
            r3.putBundle(r0, r10)
        L7d:
            y33 r8 = r8.a
            r8.R(r9, r3)
            return
        L83:
            defpackage.id6.o()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jm4.i(int, rr3):void");
    }

    @Override // defpackage.oj4
    public final void j(int i, eo5 eo5Var) {
        this.a.A(i, eo5Var.c());
    }

    @Override // defpackage.oj4
    public final void k(int i, fo6 fo6Var) {
        this.a.N0(i, fo6Var.b());
    }

    @Override // defpackage.oj4
    public final void m(int i, String str, di4 di4Var) {
        this.a.E(i, Integer.MAX_VALUE, di4Var == null ? null : di4Var.b(), str);
    }

    @Override // defpackage.oj4
    public final void n(int i, oq5 oq5Var, eo5 eo5Var, boolean z, boolean z2) {
        Bundle bundleT;
        int i2 = this.b;
        aa9.p(i2 != 0);
        boolean z3 = z || !eo5Var.a(17);
        boolean z4 = z2 || !eo5Var.a(30);
        y33 y33Var = this.a;
        if (i2 < 2) {
            y33Var.i0(oq5Var.q(eo5Var, z, true).t(i2), i, z3);
            return;
        }
        oq5 oq5VarQ = oq5Var.q(eo5Var, z, z2);
        if (y33Var instanceof eh4) {
            bundleT = new Bundle();
            bundleT.putBinder(oq5.o0, new nq5(oq5VarQ));
        } else {
            bundleT = oq5VarQ.t(i2);
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean(mq5.d, z3);
        bundle.putBoolean(mq5.e, z4);
        y33Var.J(i, bundleT, bundle);
    }

    @Override // defpackage.oj4
    public final void o(int i, eo6 eo6Var, boolean z, boolean z2, int i2) {
        this.a.D(i, eo6Var.a(z, z2).c(i2));
    }
}
