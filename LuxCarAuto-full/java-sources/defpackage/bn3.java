package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bn3 implements mc4 {
    public final dn3 a;
    public final int b;
    public final boolean c;
    public final float d;
    public final mc4 e;
    public final float f;
    public final boolean g;
    public final am1 h;
    public final hy1 i;
    public final int j;
    public final yp2 k;
    public final yp2 l;
    public final int m;
    public final List n;
    public final int o;
    public final int p;
    public final int q;
    public final sb5 r;
    public final int s;
    public final int t;

    public bn3(dn3 dn3Var, int i, boolean z, float f, mc4 mc4Var, float f2, boolean z2, am1 am1Var, hy1 hy1Var, int i2, yp2 yp2Var, yp2 yp2Var2, int i3, List list, int i4, int i5, int i6, sb5 sb5Var, int i7, int i8) {
        this.a = dn3Var;
        this.b = i;
        this.c = z;
        this.d = f;
        this.e = mc4Var;
        this.f = f2;
        this.g = z2;
        this.h = am1Var;
        this.i = hy1Var;
        this.j = i2;
        this.k = yp2Var;
        this.l = yp2Var2;
        this.m = i3;
        this.n = list;
        this.o = i4;
        this.p = i5;
        this.q = i6;
        this.r = sb5Var;
        this.s = i7;
        this.t = i8;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.e.a();
    }

    @Override // defpackage.mc4
    public final void b() {
        this.e.b();
    }

    @Override // defpackage.mc4
    public final yp2 c() {
        return this.e.c();
    }

    @Override // defpackage.mc4
    public final mq2 d() {
        return this.e.d();
    }

    @Override // defpackage.mc4
    public final yp2 e() {
        return this.e.e();
    }

    public final bn3 f(int i, boolean z) {
        dn3 dn3Var;
        int i2;
        int i3;
        int i4;
        int i5;
        if (this.g) {
            return null;
        }
        List list = this.n;
        if (list.isEmpty() || (dn3Var = this.a) == null) {
            return null;
        }
        int i6 = dn3Var.h;
        int i7 = this.b - i;
        if (i7 < 0 || i7 >= i6) {
            return null;
        }
        cn3 cn3Var = (cn3) pa1.M(list);
        cn3 cn3Var2 = (cn3) pa1.T(list);
        if (cn3Var.A || cn3Var2.A) {
            return null;
        }
        int i8 = this.p;
        int i9 = this.o;
        sb5 sb5Var = this.r;
        if (i < 0) {
            if (Math.min((cn3Var.m() + wk8.b(cn3Var, sb5Var)) - i9, (cn3Var2.m() + wk8.b(cn3Var2, sb5Var)) - i8) <= (-i)) {
                return null;
            }
        } else if (Math.min(i9 - wk8.b(cn3Var, sb5Var), i8 - wk8.b(cn3Var2, sb5Var)) <= i) {
            return null;
        }
        int size = list.size();
        int i10 = 0;
        while (i10 < size) {
            cn3 cn3Var3 = (cn3) list.get(i10);
            boolean z2 = cn3Var3.c;
            if (cn3Var3.A) {
                i3 = i7;
            } else {
                long j = cn3Var3.x;
                long j2 = 4294967295L;
                char c = ' ';
                int i11 = i7;
                int i12 = (int) (j >> 32);
                if (z2) {
                    i2 = ((int) (j & 4294967295L)) + i;
                } else {
                    i12 += i;
                    i2 = (int) (j & 4294967295L);
                }
                cn3Var3.x = (((long) i12) << 32) | (((long) i2) & 4294967295L);
                if (z) {
                    int size2 = cn3Var3.h.size();
                    int i13 = 0;
                    while (i13 < size2) {
                        eo3 eo3VarA = cn3Var3.k.a(i13, cn3Var3.b);
                        long j3 = j2;
                        if (eo3VarA != null) {
                            long j4 = eo3VarA.l;
                            char c2 = c;
                            i4 = i11;
                            int i14 = (int) (j4 >> c2);
                            if (z2) {
                                i5 = ((int) (j4 & j3)) + i;
                            } else {
                                i14 += i;
                                i5 = (int) (j4 & j3);
                            }
                            eo3VarA.l = (((long) i14) << c2) | (((long) i5) & j3);
                        } else {
                            i4 = i11;
                        }
                        i13++;
                        j2 = j3;
                        i11 = i4;
                        c = ' ';
                    }
                }
                i3 = i11;
            }
            i10++;
            i7 = i3;
        }
        return new bn3(this.a, i7, this.c || i > 0, i, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, list, this.o, this.p, this.q, sb5Var, this.s, this.t);
    }

    public final long g() {
        mc4 mc4Var = this.e;
        return (((long) mc4Var.getWidth()) << 32) | (((long) mc4Var.getHeight()) & 4294967295L);
    }

    @Override // defpackage.mc4
    public final int getHeight() {
        return this.e.getHeight();
    }

    @Override // defpackage.mc4
    public final int getWidth() {
        return this.e.getWidth();
    }
}
