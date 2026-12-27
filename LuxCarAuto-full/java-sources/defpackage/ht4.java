package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ht4 implements h82 {
    public final of5 a;
    public final it4 b;
    public final String c;
    public final int d;
    public final String e;
    public dl7 f;
    public String g;
    public byte h = 0;
    public int i;
    public boolean j;
    public boolean k;
    public long l;
    public int m;
    public long n;

    public ht4(String str, int i, String str2) {
        of5 of5Var = new of5(4);
        this.a = of5Var;
        of5Var.a[0] = -1;
        this.b = new it4();
        this.n = -9223372036854775807L;
        this.c = str;
        this.d = i;
        this.e = str2;
    }

    @Override // defpackage.h82
    public final void a(of5 of5Var) {
        this.f.getClass();
        while (of5Var.a() > 0) {
            byte b = this.h;
            of5 of5Var2 = this.a;
            if (b == 0) {
                byte[] bArr = of5Var.a;
                int i = of5Var.b;
                int i2 = of5Var.c;
                while (true) {
                    if (i >= i2) {
                        of5Var.N(i2);
                        break;
                    }
                    byte b2 = bArr[i];
                    boolean z = (b2 & 255) == 255;
                    boolean z2 = this.k && (b2 & 224) == 224;
                    this.k = z;
                    if (z2) {
                        of5Var.N(i + 1);
                        this.k = false;
                        of5Var2.a[1] = bArr[i];
                        this.i = 2;
                        this.h = (byte) 1;
                        break;
                    }
                    i++;
                }
            } else if (b == 1) {
                int iMin = Math.min(of5Var.a(), 4 - this.i);
                of5Var.k(this.i, iMin, of5Var2.a);
                int i3 = this.i + iMin;
                this.i = i3;
                if (i3 >= 4) {
                    of5Var2.N(0);
                    int iM = of5Var2.m();
                    it4 it4Var = this.b;
                    if (it4Var.a(iM)) {
                        this.m = it4Var.c;
                        if (!this.j) {
                            this.l = (((long) it4Var.g) * 1000000) / ((long) it4Var.d);
                            cn2 cn2Var = new cn2();
                            cn2Var.a = this.g;
                            cn2Var.n = jp4.p(this.e);
                            cn2Var.o = jp4.p(it4Var.b);
                            cn2Var.p = 4096;
                            cn2Var.I = it4Var.e;
                            cn2Var.K = it4Var.d;
                            cn2Var.d = this.c;
                            cn2Var.f = this.d;
                            this.f.g(new en2(cn2Var));
                            this.j = true;
                        }
                        of5Var2.N(0);
                        this.f.e(4, of5Var2);
                        this.h = (byte) 2;
                    } else {
                        this.i = 0;
                        this.h = (byte) 1;
                    }
                }
            } else {
                if (b != 2) {
                    id6.o();
                    return;
                }
                int iMin2 = Math.min(of5Var.a(), this.m - this.i);
                this.f.e(iMin2, of5Var);
                int i4 = this.i + iMin2;
                this.i = i4;
                if (i4 >= this.m) {
                    aa9.p(this.n != -9223372036854775807L);
                    this.f.a(this.n, 1, this.m, 0, null);
                    this.n += this.l;
                    this.i = 0;
                    this.h = (byte) 0;
                }
            }
        }
    }

    @Override // defpackage.h82
    public final void c() {
        this.h = (byte) 0;
        this.i = 0;
        this.k = false;
        this.n = -9223372036854775807L;
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.n = j;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.g = ao7Var.e;
        ao7Var.b();
        this.f = he2Var.t(ao7Var.d, 1);
    }
}
