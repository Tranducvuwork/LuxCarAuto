package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class gx1 extends fx1 {
    public final byte B;
    public final boolean C;
    public final String D;
    public final boolean e;
    public final cx1 f;
    public final boolean g;
    public final boolean h;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final int p;
    public final int q;
    public final int r;
    public final boolean s;
    public final int t;
    public final boolean v;
    public final byte w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    /* JADX WARN: Removed duplicated region for block: B:128:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0072  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public gx1(int r7, defpackage.al7 r8, int r9, defpackage.cx1 r10, int r11, java.lang.String r12, int r13, boolean r14) {
        /*
            Method dump skipped, instruction units count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gx1.<init>(int, al7, int, cx1, int, java.lang.String, int, boolean):void");
    }

    public static int c(gx1 gx1Var, gx1 gx1Var2) {
        oc1 oc1VarC = oc1.a.c(gx1Var.h, gx1Var2.h);
        Integer numValueOf = Integer.valueOf(gx1Var.n);
        Integer numValueOf2 = Integer.valueOf(gx1Var2.n);
        oy4 oy4Var = oy4.c;
        return oc1VarC.b(numValueOf, numValueOf2, oy4Var).a(gx1Var.p, gx1Var2.p).a(gx1Var.q, gx1Var2.q).b(Integer.valueOf(gx1Var.r), Integer.valueOf(gx1Var2.r), oy4Var).c(gx1Var.s, gx1Var2.s).a(gx1Var.t, gx1Var2.t).c(gx1Var.j, gx1Var2.j).c(gx1Var.e, gx1Var2.e).c(gx1Var.g, gx1Var2.g).b(Integer.valueOf(gx1Var.m), Integer.valueOf(gx1Var2.m), oy4Var).c(gx1Var.x, gx1Var2.x).c(gx1Var.z, gx1Var2.z).e();
    }

    @Override // defpackage.fx1
    public final int a() {
        return this.w;
    }

    @Override // defpackage.fx1
    public final boolean b(fx1 fx1Var) {
        gx1 gx1Var = (gx1) fx1Var;
        if (!this.v && !Objects.equals(this.D, gx1Var.D)) {
            return false;
        }
        this.f.getClass();
        return this.x == gx1Var.x && this.z == gx1Var.z;
    }
}
