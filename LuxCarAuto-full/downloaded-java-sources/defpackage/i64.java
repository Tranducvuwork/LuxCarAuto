package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class i64 extends zl2 {
    public final e50 f;
    public tt3 g;

    public i64(wf3 wf3Var, wj0 wj0Var, yv0 yv0Var) {
        super(wf3Var, wj0Var, yv0Var);
        this.f = it0.j(Integer.MAX_VALUE, 6, null);
    }

    public static g64 e(e50 e50Var) {
        g64 g64Var = null;
        cj3 cj3VarP = fj3.p(new am2(new ph2(e50Var, (byte) 1), null));
        while (cj3VarP.hasNext()) {
            g64 g64VarA = (g64) cj3VarP.next();
            if (g64Var != null) {
                g64VarA = g64Var.a(g64VarA);
            }
            g64Var = g64VarA;
        }
        return g64Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00da, code lost:
    
        if (r16.b.invoke(r0, r6) == r10) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.wf3 r17, defpackage.g64 r18, defpackage.do0 r19) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i64.c(wf3, g64, do0):java.lang.Object");
    }

    public final boolean d(f23 f23Var) {
        boolean z;
        boolean z2;
        boolean z3;
        e50 e50Var;
        wf3 wf3Var;
        n23 n23Var = (n23) sh0.v0(f23Var.a);
        if (n23Var != null) {
            List listB = n23Var.b();
            int size = listB.size();
            int i = 0;
            z3 = false;
            while (true) {
                e50Var = this.f;
                wf3Var = this.a;
                if (i >= size) {
                    break;
                }
                zj1 zj1Var = (zj1) listB.get(i);
                long j = zj1Var.d ^ (-9223372034707292160L);
                if (!(wf3Var.j(wf3Var.f(j)) == 0.0f)) {
                    z3 = !(e50Var.w(new g64(j, zj1Var.a, false)) instanceof ue0) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = n23Var.l ^ (-9223372034707292160L);
            boolean z4 = f23Var.f == 12;
            if (!(wf3Var.j(wf3Var.f(j2)) == 0.0f) || z4) {
                if (!(e50Var.w(new g64(j2, n23Var.b, z4)) instanceof ue0) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.d) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
