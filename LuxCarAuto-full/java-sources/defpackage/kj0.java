package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kj0 extends le5 {
    public final mj f;
    public final long g;
    public int h = 1;
    public final long j;
    public float k;
    public oj0 l;

    public kj0(mj mjVar, long j) {
        int i;
        this.f = mjVar;
        this.g = j;
        int i2 = (int) (j >> 32);
        if (i2 < 0 || (i = (int) (4294967295L & j)) < 0 || i2 > mjVar.a.getWidth() || i > mjVar.a.getHeight()) {
            lj0.k("Failed requirement.");
            throw null;
        }
        this.j = j;
        this.k = 1.0f;
    }

    @Override // defpackage.le5
    public final boolean a(float f) {
        this.k = f;
        return true;
    }

    @Override // defpackage.le5
    public final boolean b(oj0 oj0Var) {
        this.l = oj0Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj0)) {
            return false;
        }
        kj0 kj0Var = (kj0) obj;
        return pd3.g(this.f, kj0Var.f) && qb3.b(0L, 0L) && yb3.a(this.g, kj0Var.g) && this.h == kj0Var.h;
    }

    public final int hashCode() {
        return Integer.hashCode(this.h) + vc5.b(this.f.hashCode() * 961, 31, this.g);
    }

    @Override // defpackage.le5
    public final long i() {
        return ve9.c(this.j);
    }

    @Override // defpackage.le5
    public final void j(q52 q52Var) {
        q52.G(q52Var, this.f, this.g, 0L, (((long) Math.round(Float.intBitsToFloat((int) (q52Var.d() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)))) & 4294967295L), this.k, this.l, this.h, 328);
    }

    public final String toString() {
        String strE = qb3.e(0L);
        String strB = yb3.b(this.g);
        int i = this.h;
        String str = i == 0 ? "None" : i == 1 ? "Low" : i == 2 ? "Medium" : i == 3 ? "High" : "Unknown";
        StringBuilder sb = new StringBuilder("BitmapPainter(image=");
        sb.append(this.f);
        sb.append(", srcOffset=");
        sb.append(strE);
        sb.append(", srcSize=");
        return vo1.l(sb, strB, ", filterQuality=", str, ")");
    }
}
