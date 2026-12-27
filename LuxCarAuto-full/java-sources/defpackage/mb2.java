package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class mb2 implements ic6 {
    public final en2 a;
    public long[] c;
    public boolean d;
    public nb2 e;
    public boolean f;
    public int g;
    public final fk4 b = new fk4((byte) 10);
    public long h = -9223372036854775807L;

    public mb2(nb2 nb2Var, en2 en2Var, boolean z) {
        this.a = en2Var;
        this.e = nb2Var;
        this.c = nb2Var.b;
        b(nb2Var, z);
    }

    @Override // defpackage.ic6
    public final boolean a() {
        return true;
    }

    public final void b(nb2 nb2Var, boolean z) {
        int i = this.g;
        long j = -9223372036854775807L;
        long j2 = i == 0 ? -9223372036854775807L : this.c[i - 1];
        this.d = z;
        this.e = nb2Var;
        long[] jArr = nb2Var.b;
        this.c = jArr;
        long j3 = this.h;
        if (j3 == -9223372036854775807L) {
            if (j2 != -9223372036854775807L) {
                this.g = st7.b(jArr, j2, false);
            }
        } else {
            int iB = st7.b(jArr, j3, true);
            this.g = iB;
            if (this.d && iB == this.c.length) {
                j = j3;
            }
            this.h = j;
        }
    }

    @Override // defpackage.ic6
    public final void c() {
    }

    @Override // defpackage.ic6
    public final int j(gk4 gk4Var, wr1 wr1Var, int i) {
        int i2 = this.g;
        boolean z = i2 == this.c.length;
        if (z && !this.d) {
            wr1Var.b = 4;
            return -4;
        }
        if ((i & 2) != 0 || !this.f) {
            gk4Var.c = this.a;
            this.f = true;
            return -5;
        }
        if (z) {
            return -3;
        }
        if ((i & 1) == 0) {
            this.g = i2 + 1;
        }
        if ((i & 4) == 0) {
            byte[] bArrA = this.b.A(this.e.a[i2]);
            wr1Var.j(bArrA.length);
            wr1Var.e.put(bArrA);
        }
        wr1Var.g = this.c[i2];
        wr1Var.b = 1;
        return -4;
    }

    @Override // defpackage.ic6
    public final int n(long j) {
        int iMax = Math.max(this.g, st7.b(this.c, j, true));
        int i = iMax - this.g;
        this.g = iMax;
        return i;
    }
}
