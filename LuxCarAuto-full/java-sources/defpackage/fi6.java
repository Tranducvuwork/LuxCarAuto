package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi6 implements bo7 {
    public final ei6 a;
    public final of5 b = new of5(32);
    public int c;
    public int d;
    public boolean e;
    public boolean f;

    public fi6(ei6 ei6Var) {
        this.a = ei6Var;
    }

    @Override // defpackage.bo7
    public final void a(int i, of5 of5Var) {
        boolean z = (i & 1) != 0;
        int iA = z ? of5Var.b + of5Var.A() : -1;
        if (this.f) {
            if (!z) {
                return;
            }
            this.f = false;
            of5Var.N(iA);
            this.d = 0;
        }
        while (of5Var.a() > 0) {
            int i2 = this.d;
            of5 of5Var2 = this.b;
            if (i2 < 3) {
                if (i2 == 0) {
                    int iA2 = of5Var.A();
                    of5Var.N(of5Var.b - 1);
                    if (iA2 == 255) {
                        this.f = true;
                        return;
                    }
                }
                int iMin = Math.min(of5Var.a(), 3 - this.d);
                of5Var.k(this.d, iMin, of5Var2.a);
                int i3 = this.d + iMin;
                this.d = i3;
                if (i3 == 3) {
                    of5Var2.N(0);
                    of5Var2.M(3);
                    of5Var2.O(1);
                    int iA3 = of5Var2.A();
                    int iA4 = of5Var2.A();
                    this.e = (iA3 & 128) != 0;
                    int i4 = (((iA3 & 15) << 8) | iA4) + 3;
                    this.c = i4;
                    byte[] bArr = of5Var2.a;
                    if (bArr.length < i4) {
                        of5Var2.c(Math.min(4098, Math.max(i4, bArr.length << 1)));
                    }
                }
            } else {
                int iMin2 = Math.min(of5Var.a(), this.c - this.d);
                of5Var.k(this.d, iMin2, of5Var2.a);
                int i5 = this.d + iMin2;
                this.d = i5;
                int i6 = this.c;
                if (i5 != i6) {
                    continue;
                } else {
                    if (!this.e) {
                        of5Var2.M(i6);
                    } else {
                        if (st7.p(0, i6, -1, of5Var2.a) != 0) {
                            this.f = true;
                            return;
                        }
                        of5Var2.M(this.c - 4);
                    }
                    of5Var2.N(0);
                    this.a.a(of5Var2);
                    this.d = 0;
                }
            }
        }
    }

    @Override // defpackage.bo7
    public final void b(nj7 nj7Var, he2 he2Var, ao7 ao7Var) {
        this.a.b(nj7Var, he2Var, ao7Var);
        this.f = true;
    }

    @Override // defpackage.bo7
    public final void c() {
        this.f = true;
    }
}
