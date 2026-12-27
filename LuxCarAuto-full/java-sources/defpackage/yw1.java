package defpackage;

import android.text.TextUtils;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class yw1 extends fx1 implements Comparable {
    public final boolean B;
    public final boolean C;
    public final byte e;
    public final boolean f;
    public final String g;
    public final cx1 h;
    public final boolean j;
    public final int k;
    public final int l;
    public final int m;
    public final int n;
    public final boolean p;
    public final boolean q;
    public final int r;
    public final int s;
    public final boolean t;
    public final int v;
    public final int w;
    public final int x;
    public final int y;
    public final boolean z;

    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public yw1(int r8, defpackage.al7 r9, int r10, defpackage.cx1 r11, int r12, boolean r13, defpackage.ww1 r14, int r15) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yw1.<init>(int, al7, int, cx1, int, boolean, ww1, int):void");
    }

    @Override // defpackage.fx1
    public final int a() {
        return this.e;
    }

    @Override // defpackage.fx1
    public final boolean b(fx1 fx1Var) {
        int i;
        String str;
        yw1 yw1Var = (yw1) fx1Var;
        en2 en2Var = yw1Var.d;
        this.h.getClass();
        en2 en2Var2 = this.d;
        int i2 = en2Var2.J;
        if (i2 == -1 || i2 != en2Var.J) {
            return false;
        }
        return (this.p || ((str = en2Var2.p) != null && TextUtils.equals(str, en2Var.p))) && (i = en2Var2.L) != -1 && i == en2Var.L && this.z == yw1Var.z && this.B == yw1Var.B;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(yw1 yw1Var) {
        rb5 rb5Var;
        rb5 rb5VarA;
        boolean z = this.j;
        boolean z2 = this.f;
        if (z2 && z) {
            rb5VarA = hx1.k;
            rb5Var = rb5VarA;
        } else {
            rb5 rb5Var2 = hx1.k;
            rb5Var = rb5Var2;
            rb5VarA = rb5Var2.a();
        }
        boolean z3 = yw1Var.j;
        int i = yw1Var.x;
        oc1 oc1VarC = oc1.a.c(z, z3);
        Integer numValueOf = Integer.valueOf(this.l);
        Integer numValueOf2 = Integer.valueOf(yw1Var.l);
        oy4 oy4Var = oy4.c;
        oc1 oc1VarB = oc1VarC.b(numValueOf, numValueOf2, oy4Var).a(this.k, yw1Var.k).a(this.m, yw1Var.m).b(Integer.valueOf(this.n), Integer.valueOf(yw1Var.n), oy4Var).c(this.t, yw1Var.t).c(this.q, yw1Var.q).b(Integer.valueOf(this.r), Integer.valueOf(yw1Var.r), oy4Var).a(this.s, yw1Var.s).c(z2, yw1Var.f).b(Integer.valueOf(this.y), Integer.valueOf(yw1Var.y), oy4Var);
        boolean z4 = this.h.F;
        int i2 = this.x;
        if (z4) {
            oc1VarB = oc1VarB.b(Integer.valueOf(i2), Integer.valueOf(i), rb5Var.a());
        }
        oc1 oc1VarB2 = oc1VarB.c(this.z, yw1Var.z).c(this.B, yw1Var.B).c(this.C, yw1Var.C).b(Integer.valueOf(this.v), Integer.valueOf(yw1Var.v), rb5VarA).b(Integer.valueOf(this.w), Integer.valueOf(yw1Var.w), rb5VarA);
        if (Objects.equals(this.g, yw1Var.g)) {
            oc1VarB2 = oc1VarB2.b(Integer.valueOf(i2), Integer.valueOf(i), rb5VarA);
        }
        return oc1VarB2.e();
    }
}
