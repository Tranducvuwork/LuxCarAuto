package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lp2 {
    public final dl7 a;
    public el7 d;
    public tv1 e;
    public int f;
    public int g;
    public int h;
    public int i;
    public en2 l;
    public en2 m;
    public boolean n;
    public final zk7 b = new zk7();
    public final of5 c = new of5();
    public final of5 j = new of5(1);
    public final of5 k = new of5();

    public lp2(dl7 dl7Var, el7 el7Var, tv1 tv1Var, en2 en2Var) {
        this.a = dl7Var;
        this.d = el7Var;
        this.e = tv1Var;
        this.m = en2Var;
        if (i29.h(en2Var.p)) {
            this.l = en2Var;
        }
        this.d = el7Var;
        this.e = tv1Var;
        if (this.l == null) {
            dl7Var.g(this.m);
        }
        e();
    }

    public final int a() {
        int i = !this.n ? this.d.g[this.f] : this.b.j[this.f] ? 1 : 0;
        return b() != null ? i | 1073741824 : i;
    }

    public final yk7 b() {
        if (this.n) {
            zk7 zk7Var = this.b;
            tv1 tv1Var = zk7Var.a;
            String str = st7.a;
            int i = tv1Var.a;
            yk7 yk7Var = zk7Var.m;
            if (yk7Var == null) {
                yk7[] yk7VarArr = this.d.a.n;
                yk7Var = yk7VarArr == null ? null : yk7VarArr[i];
            }
            if (yk7Var != null && yk7Var.a) {
                return yk7Var;
            }
        }
        return null;
    }

    public final boolean c() {
        this.f++;
        if (!this.n) {
            return false;
        }
        int i = this.g + 1;
        this.g = i;
        int[] iArr = this.b.g;
        int i2 = this.h;
        if (i != iArr[i2]) {
            return true;
        }
        this.h = i2 + 1;
        this.g = 0;
        return false;
    }

    public final int d(int i, int i2) {
        of5 of5Var;
        yk7 yk7VarB = b();
        if (yk7VarB == null) {
            return 0;
        }
        int length = yk7VarB.d;
        zk7 zk7Var = this.b;
        if (length != 0) {
            of5Var = zk7Var.n;
        } else {
            byte[] bArr = yk7VarB.e;
            String str = st7.a;
            int length2 = bArr.length;
            of5 of5Var2 = this.k;
            of5Var2.L(length2, bArr);
            length = bArr.length;
            of5Var = of5Var2;
        }
        boolean z = zk7Var.k && zk7Var.l[this.f];
        boolean z2 = z || i2 != 0;
        of5 of5Var3 = this.j;
        of5Var3.a[0] = (byte) ((z2 ? 128 : 0) | length);
        of5Var3.N(0);
        dl7 dl7Var = this.a;
        dl7Var.b(of5Var3, 1, 1);
        dl7Var.b(of5Var, length, 1);
        if (!z2) {
            return length + 1;
        }
        of5 of5Var4 = this.c;
        if (!z) {
            of5Var4.K(8);
            byte[] bArr2 = of5Var4.a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & 255);
            bArr2[4] = (byte) ((i >> 24) & 255);
            bArr2[5] = (byte) ((i >> 16) & 255);
            bArr2[6] = (byte) ((i >> 8) & 255);
            bArr2[7] = (byte) (i & 255);
            dl7Var.b(of5Var4, 8, 1);
            return length + 9;
        }
        of5 of5Var5 = zk7Var.n;
        int iH = of5Var5.H();
        of5Var5.O(-2);
        int i3 = (iH * 6) + 2;
        if (i2 != 0) {
            of5Var4.K(i3);
            byte[] bArr3 = of5Var4.a;
            of5Var5.k(0, i3, bArr3);
            int i4 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i4 >> 8) & 255);
            bArr3[3] = (byte) (i4 & 255);
        } else {
            of5Var4 = of5Var5;
        }
        dl7Var.b(of5Var4, i3, 1);
        return length + 1 + i3;
    }

    public final void e() {
        zk7 zk7Var = this.b;
        zk7Var.d = 0;
        zk7Var.p = 0L;
        zk7Var.q = false;
        zk7Var.k = false;
        zk7Var.o = false;
        zk7Var.m = null;
        this.f = 0;
        this.h = 0;
        this.g = 0;
        this.i = 0;
        this.n = false;
    }
}
