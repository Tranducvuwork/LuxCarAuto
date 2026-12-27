package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lw1 implements vx1 {
    public final jx1 a;

    public lw1(jx1 jx1Var) {
        this.a = jx1Var;
    }

    @Override // defpackage.vx1
    public final int a() {
        return this.a.g().q;
    }

    @Override // defpackage.vx1
    public final int b() {
        return ((ax1) sh0.A0(this.a.g().n)).a;
    }

    @Override // defpackage.vx1
    public final int c() {
        int i;
        jx1 jx1Var = this.a;
        int i2 = 0;
        if (jx1Var.g().n.isEmpty()) {
            return 0;
        }
        zw1 zw1VarG = jx1Var.g();
        bs2 bs2Var = zw1VarG.r;
        bs2 bs2Var2 = bs2.a;
        int iG = (int) (bs2Var == bs2Var2 ? zw1VarG.g() & 4294967295L : zw1VarG.g() >> 32);
        zw1 zw1VarG2 = jx1Var.g();
        bs2 bs2Var3 = zw1VarG2.r;
        List list = zw1VarG2.n;
        boolean z = bs2Var3 == bs2Var2;
        if (!list.isEmpty()) {
            int i3 = 0;
            int i4 = 0;
            int i5 = 0;
            while (i3 < list.size()) {
                ax1 ax1Var = (ax1) list.get(i3);
                int i6 = z ? ax1Var.v : ax1Var.w;
                if (i6 == -1) {
                    i3++;
                } else {
                    int iMax = 0;
                    while (i3 < list.size()) {
                        ax1 ax1Var2 = (ax1) list.get(i3);
                        if ((z ? ax1Var2.v : ax1Var2.w) != i6) {
                            break;
                        }
                        iMax = Math.max(iMax, (int) (z ? ((ax1) list.get(i3)).t & 4294967295L : ((ax1) list.get(i3)).t >> 32));
                        i3++;
                    }
                    i4 += iMax;
                    i5++;
                }
            }
            i2 = (i4 / i5) + zw1VarG2.t;
        }
        if (i2 == 0 || (i = iG / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.vx1
    public final boolean d() {
        return !this.a.g().n.isEmpty();
    }

    @Override // defpackage.vx1
    public final int e() {
        return this.a.d.b.g();
    }
}
