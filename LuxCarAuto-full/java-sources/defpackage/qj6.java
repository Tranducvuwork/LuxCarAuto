package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qj6 extends qr4 {
    public final up b;
    public final jg7 c;
    public final ul2 d;
    public final yp2 e;
    public final int f;
    public final boolean g;
    public final int h;
    public final int i;
    public final List j;
    public final yp2 k;
    public final dk6 l;
    public final zb0 m;

    public qj6(up upVar, jg7 jg7Var, ul2 ul2Var, yp2 yp2Var, int i, boolean z, int i2, int i3, List list, yp2 yp2Var2, dk6 dk6Var, zb0 zb0Var) {
        this.b = upVar;
        this.c = jg7Var;
        this.d = ul2Var;
        this.e = yp2Var;
        this.f = i;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = list;
        this.k = yp2Var2;
        this.l = dk6Var;
        this.m = zb0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qj6)) {
            return false;
        }
        qj6 qj6Var = (qj6) obj;
        return pd3.g(this.b, qj6Var.b) && pd3.g(this.c, qj6Var.c) && pd3.g(this.j, qj6Var.j) && pd3.g(this.d, qj6Var.d) && pd3.g(this.m, qj6Var.m) && this.e == qj6Var.e && this.f == qj6Var.f && this.g == qj6Var.g && this.h == qj6Var.h && this.i == qj6Var.i && this.k == qj6Var.k && pd3.g(this.l, qj6Var.l);
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        return new rj6(this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x005c  */
    @Override // defpackage.qr4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(defpackage.kr4 r13) {
        /*
            r12 = this;
            rj6 r13 = (defpackage.rj6) r13
            ec7 r0 = r13.t
            jg7 r1 = r0.r
            jg7 r3 = r12.c
            if (r3 == r1) goto L16
            uz6 r2 = r3.a
            uz6 r1 = r1.a
            boolean r1 = r2.b(r1)
            if (r1 != 0) goto L19
            r1 = 1
            goto L1a
        L16:
            r3.getClass()
        L19:
            r1 = 0
        L1a:
            up r2 = r12.b
            boolean r11 = r0.h1(r2)
            ec7 r2 = r13.t
            java.util.List r4 = r12.j
            int r5 = r12.i
            int r6 = r12.h
            boolean r7 = r12.g
            ul2 r8 = r12.d
            int r9 = r12.f
            zb0 r10 = r12.m
            boolean r2 = r2.g1(r3, r4, r5, r6, r7, r8, r9, r10)
            yp2 r3 = r12.e
            yp2 r4 = r12.k
            dk6 r12 = r12.l
            r5 = 0
            boolean r3 = r0.f1(r3, r4, r12, r5)
            r0.c1(r1, r11, r2, r3)
            boolean r0 = r13.v
            if (r0 == 0) goto L5a
            dk6 r0 = r13.s
            boolean r0 = defpackage.pd3.g(r12, r0)
            if (r0 != 0) goto L5a
            dk6 r0 = r13.s
            if (r0 == 0) goto L55
            r0.b()
        L55:
            if (r12 == 0) goto L5a
            r12.a()
        L5a:
            if (r12 == 0) goto L69
            uo3 r0 = r13.f1()
            zr r1 = r12.d
            r2 = 3
            zr r0 = defpackage.zr.l(r1, r5, r5, r0, r2)
            r12.d = r0
        L69:
            r13.s = r12
            defpackage.kk8.d(r13)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qj6.h(kr4):void");
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + vc5.d(this.c, this.b.hashCode() * 31, 31)) * 31;
        yp2 yp2Var = this.e;
        int iC = (((qm7.c(gv2.a(this.f, (iHashCode + (yp2Var != null ? yp2Var.hashCode() : 0)) * 31, 31), 31, this.g) + this.h) * 31) + this.i) * 31;
        List list = this.j;
        int iHashCode2 = (iC + (list != null ? list.hashCode() : 0)) * 31;
        yp2 yp2Var2 = this.k;
        int iHashCode3 = (iHashCode2 + (yp2Var2 != null ? yp2Var2.hashCode() : 0)) * 31;
        dk6 dk6Var = this.l;
        int iHashCode4 = (iHashCode3 + (dk6Var != null ? dk6Var.hashCode() : 0)) * 31;
        zb0 zb0Var = this.m;
        return (iHashCode4 + (zb0Var != null ? zb0Var.hashCode() : 0)) * 31;
    }
}
