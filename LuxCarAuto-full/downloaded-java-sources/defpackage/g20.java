package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class g20 extends du2 {
    public final je e;
    public final long f;
    public int g = 1;
    public final long h;
    public float i;
    public h20 j;

    public g20(je jeVar, long j) {
        int i;
        this.e = jeVar;
        this.f = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > jeVar.a.getWidth() || i > jeVar.a.getHeight()) {
            b.i("Failed requirement.");
            throw null;
        }
        this.h = j;
        this.i = 1.0f;
    }

    @Override // defpackage.du2
    public final void a(float f) {
        this.i = f;
    }

    @Override // defpackage.du2
    public final void b(h20 h20Var) {
        this.j = h20Var;
    }

    @Override // defpackage.du2
    public final long d() {
        return kn0.Q(this.h);
    }

    @Override // defpackage.du2
    public final void e(y11 y11Var) {
        y11.D(y11Var, this.e, this.f, 0L, (((long) Math.round(Float.intBitsToFloat((int) (y11Var.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)))) & 4294967295L), this.i, this.j, this.g, 328);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g20)) {
            return false;
        }
        g20 g20Var = (g20) obj;
        return ur1.n(this.e, g20Var.e) && yp1.a(0L, 0L) && fq1.a(this.f, g20Var.f) && this.g == g20Var.g;
    }

    public final int hashCode() {
        return Integer.hashCode(this.g) + zn2.a(this.e.hashCode() * 961, 31, this.f);
    }

    public final String toString() {
        String strD = yp1.d(0L);
        String strB = fq1.b(this.f);
        int i = this.g;
        String str = i == 0 ? "None" : i == 1 ? "Low" : i == 2 ? "Medium" : i == 3 ? "High" : "Unknown";
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.e);
        sb.append(", srcOffset=");
        sb.append(strD);
        sb.append(", srcSize=");
        return z51.l(sb, strB, ", filterQuality=", str, ")");
    }
}
