package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class nl7 extends uj4 {
    public final to0 g;
    public q37 h;

    public nl7(dh6 dh6Var, xd1 xd1Var, hy1 hy1Var) {
        super(dh6Var, xd1Var, hy1Var);
        this.g = ly8.a(Integer.MAX_VALUE, 6, null);
    }

    public static ll7 U(to0 to0Var) {
        ll7 ll7Var = null;
        em6 em6VarC = jm6.c(new b25(new os4(to0Var, (byte) 1), null));
        while (em6VarC.hasNext()) {
            ll7 ll7VarA = (ll7) em6VarC.next();
            if (ll7Var != null) {
                ll7VarA = ll7Var.a(ll7VarA);
            }
            ll7Var = ll7VarA;
        }
        return ll7Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00df, code lost:
    
        if (r0.invoke(r3, r7) == r10) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object S(defpackage.dh6 r17, defpackage.ll7 r18, defpackage.ok1 r19) {
        /*
            Method dump skipped, instruction units count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nl7.S(dh6, ll7, ok1):java.lang.Object");
    }

    public final boolean T(xr5 xr5Var) {
        boolean z;
        boolean z2;
        boolean z3;
        to0 to0Var;
        dh6 dh6Var = (dh6) this.b;
        fs5 fs5Var = (fs5) pa1.O(xr5Var.a);
        if (fs5Var != null) {
            List listB = fs5Var.b();
            int size = listB.size();
            int i = 0;
            z3 = false;
            while (true) {
                to0Var = this.g;
                if (i >= size) {
                    break;
                }
                qx2 qx2Var = (qx2) listB.get(i);
                long j = qx2Var.d ^ (-9223372034707292160L);
                if (!(dh6Var.j(dh6Var.f(j)) == 0.0f)) {
                    z3 = !(to0Var.p(new ll7(j, qx2Var.a, false)) instanceof r31) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = fs5Var.l ^ (-9223372034707292160L);
            boolean z4 = xr5Var.f == 12;
            if (!(dh6Var.j(dh6Var.f(j2)) == 0.0f) || z4) {
                if (!(to0Var.p(new ll7(j2, fs5Var.b, z4)) instanceof r31) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.c) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
