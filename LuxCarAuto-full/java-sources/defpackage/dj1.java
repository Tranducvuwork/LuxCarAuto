package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dj1 implements fv6, cl3 {
    public long b;
    public ArrayList c;

    @Override // defpackage.cl3
    public final mc4 b(nc4 nc4Var, hc4 hc4Var, long j) {
        h(j);
        kl5 kl5VarC = hc4Var.C(j);
        return nc4Var.L(kl5VarC.a, kl5VarC.b, d92.a, new s0(kl5VarC, (byte) 4));
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    @Override // defpackage.fv6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(defpackage.nk1 r7) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.cj1
            if (r0 == 0) goto L13
            r0 = r7
            cj1 r0 = (defpackage.cj1) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L1a
        L13:
            cj1 r0 = new cj1
            ok1 r7 = (defpackage.ok1) r7
            r0.<init>(r6, r7)
        L1a:
            java.lang.Object r7 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            h46 r0 = r0.a
            defpackage.bc9.i(r7)     // Catch: java.lang.Throwable -> L29
            goto L63
        L29:
            r7 = move-exception
            goto L72
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            r6 = 0
            return r6
        L32:
            defpackage.bc9.i(r7)
            long r3 = r6.b
            boolean r7 = defpackage.aj1.k(r3)
            if (r7 == 0) goto L7d
            h46 r7 = new h46
            r7.<init>()
            r0.a = r7     // Catch: java.lang.Throwable -> L6e
            r0.d = r2     // Catch: java.lang.Throwable -> L6e
            bs0 r1 = new bs0     // Catch: java.lang.Throwable -> L6e
            nk1 r0 = defpackage.cf9.d(r0)     // Catch: java.lang.Throwable -> L6e
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L6e
            r1.s()     // Catch: java.lang.Throwable -> L6e
            r7.a = r1     // Catch: java.lang.Throwable -> L6e
            java.util.ArrayList r0 = r6.c     // Catch: java.lang.Throwable -> L6e
            r0.add(r1)     // Catch: java.lang.Throwable -> L6e
            java.lang.Object r0 = r1.p()     // Catch: java.lang.Throwable -> L6e
            bm1 r1 = defpackage.bm1.a
            if (r0 != r1) goto L62
            return r1
        L62:
            r0 = r7
        L63:
            java.util.ArrayList r7 = r6.c
            java.lang.Object r0 = r0.a
            defpackage.uo7.b(r7)
            r7.remove(r0)
            goto L7d
        L6e:
            r0 = move-exception
            r5 = r0
            r0 = r7
            r7 = r5
        L72:
            java.util.ArrayList r6 = r6.c
            java.lang.Object r0 = r0.a
            defpackage.uo7.b(r6)
            r6.remove(r0)
            throw r7
        L7d:
            long r6 = r6.b
            wu6 r0 = new wu6
            int r1 = defpackage.aj1.h(r6)
            sz1 r2 = defpackage.sz1.a
            r3 = 2147483647(0x7fffffff, float:NaN)
            if (r1 == r3) goto L95
            defpackage.rz1.a(r1)
            rz1 r4 = new rz1
            r4.<init>(r1)
            goto L96
        L95:
            r4 = r2
        L96:
            int r6 = defpackage.aj1.g(r6)
            if (r6 == r3) goto La4
            defpackage.rz1.a(r6)
            rz1 r2 = new rz1
            r2.<init>(r6)
        La4:
            r0.<init>(r4, r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dj1.f(nk1):java.lang.Object");
    }

    public final void h(long j) {
        this.b = j;
        if (aj1.k(j)) {
            return;
        }
        ArrayList arrayList = this.c;
        if (arrayList.isEmpty()) {
            return;
        }
        this.c = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((nk1) obj).resumeWith(vq7.a);
        }
    }
}
