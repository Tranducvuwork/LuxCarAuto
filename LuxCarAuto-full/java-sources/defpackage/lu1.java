package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lu1 implements en3, tp3 {
    public final /* synthetic */ byte a;
    public int b;
    public boolean c;
    public int d;
    public float e;
    public Object f;

    public lu1(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                break;
            default:
                this.b = -1;
                this.f = new gx4(new xo3[16]);
                this.d = -1;
                break;
        }
    }

    public static int c(rp3 rp3Var, boolean z) {
        return z ? ((sp3) pa1.T(rp3Var.l)).a + 1 : ((sp3) pa1.M(rp3Var.l)).a - 1;
    }

    public static int d(bn3 bn3Var, boolean z) {
        sb5 sb5Var = sb5.a;
        if (z) {
            cn3 cn3Var = (cn3) pa1.T(bn3Var.n);
            return (bn3Var.r == sb5Var ? cn3Var.y : cn3Var.z) + 1;
        }
        cn3 cn3Var2 = (cn3) pa1.M(bn3Var.n);
        return (bn3Var.r == sb5Var ? cn3Var2.y : cn3Var2.z) - 1;
    }

    @Override // defpackage.tp3
    public final void a(n44 n44Var, float f, rp3 rp3Var) {
        xo3 xo3Var;
        xo3 xo3Var2;
        if (!rp3Var.l.isEmpty()) {
            boolean z = f < 0.0f;
            int iC = c(rp3Var, z);
            if (iC >= 0 && iC < rp3Var.o) {
                if (iC != this.b) {
                    if (this.c != z) {
                        this.b = -1;
                        xo3 xo3Var3 = (xo3) this.f;
                        if (xo3Var3 != null) {
                            xo3Var3.cancel();
                        }
                        this.f = null;
                    }
                    this.c = z;
                    this.b = iC;
                    this.f = n44.P(n44Var, iC);
                }
                List list = rp3Var.l;
                if (z) {
                    sp3 sp3Var = (sp3) pa1.T(list);
                    if (((sp3Var.o + sp3Var.p) + rp3Var.r) - rp3Var.n < (-f) && (xo3Var2 = (xo3) this.f) != null) {
                        xo3Var2.a();
                    }
                } else if (rp3Var.m - ((sp3) pa1.M(list)).o < f && (xo3Var = (xo3) this.f) != null) {
                    xo3Var.a();
                }
            }
        }
        this.e = f;
    }

    @Override // defpackage.en3
    public final void b(wo3 wo3Var, int i) {
        int i2;
        int i3 = 0;
        switch (this.a) {
            case 0:
                int i4 = wo3Var.a;
                i2 = i4 != -1 ? i4 : 2;
                while (i3 < i2) {
                    wo3Var.a(i + i3);
                    i3++;
                }
                break;
            default:
                int i5 = wo3Var.a;
                i2 = i5 != -1 ? i5 : 2;
                while (i3 < i2) {
                    wo3Var.a(i + i3);
                    i3++;
                }
                break;
        }
    }

    @Override // defpackage.en3
    public final void j(k96 k96Var, float f, bn3 bn3Var) {
        gx4 gx4Var = (gx4) this.f;
        List list = bn3Var.n;
        List list2 = bn3Var.n;
        sb5 sb5Var = bn3Var.r;
        if (!list.isEmpty()) {
            int i = 0;
            boolean z = f < 0.0f;
            int iD = d(bn3Var, z);
            int i2 = z ? ((cn3) pa1.T(list2)).a + 1 : ((cn3) pa1.M(list2)).a - 1;
            if (i2 >= 0 && i2 < bn3Var.q) {
                if (iD != this.b && iD >= 0) {
                    if (this.c != z) {
                        Object[] objArr = gx4Var.a;
                        int i3 = gx4Var.c;
                        for (int i4 = 0; i4 < i3; i4++) {
                            ((xo3) objArr[i4]).cancel();
                        }
                    }
                    this.c = z;
                    this.b = iD;
                    gx4Var.h();
                    gx4Var.e(k96Var.F(iD), gx4Var.c);
                }
                if (z) {
                    cn3 cn3Var = (cn3) pa1.T(list2);
                    if (((wk8.b(cn3Var, sb5Var) + ((int) (sb5Var == sb5.a ? cn3Var.w & 4294967295L : cn3Var.w >> 32))) + bn3Var.t) - bn3Var.p < (-f)) {
                        Object[] objArr2 = gx4Var.a;
                        int i5 = gx4Var.c;
                        while (i < i5) {
                            ((xo3) objArr2[i]).a();
                            i++;
                        }
                    }
                } else if (bn3Var.o - wk8.b((cn3) pa1.M(list2), sb5Var) < f) {
                    Object[] objArr3 = gx4Var.a;
                    int i6 = gx4Var.c;
                    while (i < i6) {
                        ((xo3) objArr3[i]).a();
                        i++;
                    }
                }
            }
        }
        this.e = f;
    }

    @Override // defpackage.tp3
    public final void m(n44 n44Var, rp3 rp3Var) {
        List list = rp3Var.l;
        int i = this.b;
        boolean z = this.c;
        if (i != -1 && !list.isEmpty() && i != c(rp3Var, z)) {
            this.b = -1;
            xo3 xo3Var = (xo3) this.f;
            if (xo3Var != null) {
                xo3Var.cancel();
            }
            this.f = null;
        }
        int i2 = rp3Var.o;
        int i3 = this.d;
        if (i3 != -1 && this.e != 0.0f && i3 != i2 && !list.isEmpty()) {
            int iC = c(rp3Var, this.e < 0.0f);
            if (iC >= 0 && iC < i2) {
                this.b = iC;
                this.f = n44.P(n44Var, iC);
            }
        }
        this.d = i2;
    }

    @Override // defpackage.en3
    public final void t(k96 k96Var, bn3 bn3Var) {
        int i = bn3Var.q;
        List list = bn3Var.n;
        gx4 gx4Var = (gx4) this.f;
        int i2 = this.b;
        boolean z = this.c;
        if (i2 != -1 && !list.isEmpty() && i2 != d(bn3Var, z)) {
            this.b = -1;
            Object[] objArr = gx4Var.a;
            int i3 = gx4Var.c;
            for (int i4 = 0; i4 < i3; i4++) {
                ((xo3) objArr[i4]).cancel();
            }
            gx4Var.h();
        }
        int i5 = this.d;
        if (i5 != -1 && this.e != 0.0f && i5 != i && !list.isEmpty()) {
            int iD = d(bn3Var, this.e < 0.0f);
            int i6 = this.e < 0.0f ? ((cn3) pa1.T(list)).a + 1 : ((cn3) pa1.M(list)).a - 1;
            if (i6 >= 0 && i6 < i && iD != this.b && iD >= 0) {
                this.b = iD;
                gx4Var.h();
                gx4Var.e(k96Var.F(iD), gx4Var.c);
            }
        }
        this.d = i;
    }
}
