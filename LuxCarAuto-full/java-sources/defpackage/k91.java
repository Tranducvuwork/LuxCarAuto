package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class k91 extends rd8 {
    public final ArrayList l;
    public final fj7 m;
    public final qh4 n;
    public i91 o;
    public j91 p;
    public long q;
    public long r;

    public k91(dy dyVar) {
        super((wg0) dyVar.b);
        this.n = new qh4((ph4) dyVar.c);
        this.l = new ArrayList();
        this.m = new fj7();
    }

    @Override // defpackage.rd8
    public final void A(gj7 gj7Var) {
        if (this.p != null) {
            return;
        }
        C(gj7Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003f A[PHI: r11
      0x003f: PHI (r11v1 long) = (r11v0 long), (r11v3 long) binds: [B:13:0x0033, B:15:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(defpackage.gj7 r18) {
        /*
            r17 = this;
            r1 = r17
            r2 = 0
            fj7 r0 = r1.m
            r4 = r18
            r4.n(r2, r0)
            long r5 = r0.o
            java.util.ArrayList r10 = r1.l
            boolean r3 = r10.isEmpty()
            qh4 r7 = r1.n
            r8 = -9223372036854775808
            if (r3 != 0) goto L2d
            i91 r3 = r1.o
            if (r3 == 0) goto L2d
            boolean r3 = r7.e
            if (r3 != 0) goto L2d
            long r11 = r1.q
            long r11 = r11 - r5
            long r13 = r1.r
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 == 0) goto L2b
            long r8 = r13 - r5
        L2b:
            r5 = r11
            goto L69
        L2d:
            long r11 = r7.b
            long r13 = r7.d
            boolean r3 = r7.f
            if (r3 == 0) goto L3f
            long r2 = r0.k
            long r11 = r11 + r2
            int r0 = (r13 > r8 ? 1 : (r13 == r8 ? 0 : -1))
            if (r0 == 0) goto L3f
            long r2 = r2 + r13
            r15 = r8
            goto L41
        L3f:
            r15 = r8
            r2 = r13
        L41:
            long r8 = r5 + r11
            r1.q = r8
            int r0 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r0 != 0) goto L4b
            r8 = r15
            goto L4d
        L4b:
            long r8 = r5 + r2
        L4d:
            r1.r = r8
            int r0 = r10.size()
            r5 = 0
        L54:
            if (r5 >= r0) goto L67
            java.lang.Object r6 = r10.get(r5)
            h91 r6 = (defpackage.h91) r6
            long r8 = r1.q
            long r13 = r1.r
            r6.h = r8
            r6.j = r13
            int r5 = r5 + 1
            goto L54
        L67:
            r8 = r2
            goto L2b
        L69:
            i91 r3 = new i91     // Catch: defpackage.j91 -> L78
            boolean r0 = r7.h     // Catch: defpackage.j91 -> L78
            r7 = r8
            r9 = r0
            r3.<init>(r4, r5, r7, r9)     // Catch: defpackage.j91 -> L78
            r1.o = r3     // Catch: defpackage.j91 -> L78
            r1.n(r3)
            return
        L78:
            r0 = move-exception
            r1.p = r0
            r2 = 0
        L7c:
            int r0 = r10.size()
            if (r2 >= r0) goto L8f
            java.lang.Object r0 = r10.get(r2)
            h91 r0 = (defpackage.h91) r0
            j91 r3 = r1.p
            r0.k = r3
            int r2 = r2 + 1
            goto L7c
        L8f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k91.C(gj7):void");
    }

    @Override // defpackage.wg0
    public final boolean a(bi4 bi4Var) {
        wg0 wg0Var = this.k;
        return wg0Var.a(bi4Var) && wg0Var.i().e.equals(bi4Var.e);
    }

    @Override // defpackage.wg0
    public final hj4 c(um4 um4Var, zr zrVar, long j) {
        h91 h91Var = new h91(this.k.c(um4Var, zrVar, j), !this.n.g, this.q, this.r, 0);
        this.l.add(h91Var);
        return h91Var;
    }

    @Override // defpackage.hg1, defpackage.wg0
    public final void k() throws j91 {
        j91 j91Var = this.p;
        if (j91Var != null) {
            throw j91Var;
        }
        super.k();
    }

    @Override // defpackage.wg0
    public final void o(hj4 hj4Var) {
        ArrayList arrayList = this.l;
        aa9.p(arrayList.remove(hj4Var));
        this.k.o(((h91) hj4Var).a);
        if (!arrayList.isEmpty() || this.n.e) {
            return;
        }
        i91 i91Var = this.o;
        i91Var.getClass();
        C(i91Var.e);
    }

    @Override // defpackage.hg1, defpackage.wg0
    public final void q() {
        super.q();
        this.p = null;
        this.o = null;
    }

    @Override // defpackage.wg0
    public final void t(bi4 bi4Var) {
        this.k.t(bi4Var);
    }
}
