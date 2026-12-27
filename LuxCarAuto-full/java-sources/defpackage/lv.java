package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class lv implements ei2 {
    public final float a;
    public final float b;

    public lv(float f, hy1 hy1Var) {
        this.a = f;
        this.b = hy1Var.getDensity() * 386.0878f * 160.0f * 0.84f;
    }

    public final wh2 a(float f) {
        double dB = b(f);
        return new wh2(f, (float) (Math.exp(1.7362676463664735d * dB) * ((double) (this.a * this.b))), (long) (Math.exp(dB / 1.3582017421722412d) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = fj.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }

    @Override // defpackage.ei2
    public final float c() {
        return this.a;
    }

    @Override // defpackage.ei2
    public final float g(float f, long j) {
        return f * ((float) Math.exp(((j / 1000000) / 1000.0f) * this.b));
    }

    @Override // defpackage.ei2
    public final float h(float f, float f2, long j) {
        float f3 = this.b;
        return ((f2 / f3) * ((float) Math.exp((f3 * (j / 1000000)) / 1000.0f))) + (f - (f2 / f3));
    }

    @Override // defpackage.ei2
    public final long i(float f) {
        return ((long) ((((float) Math.log(this.a / Math.abs(f))) * 1000.0f) / this.b)) * 1000000;
    }

    @Override // defpackage.ei2
    public final float j(float f, float f2) {
        if (Math.abs(f2) <= this.a) {
            return f;
        }
        double dLog = Math.log(Math.abs(r1 / f2));
        float f3 = this.b;
        return ((f2 / f3) * ((float) Math.exp((((double) f3) * ((dLog / ((double) f3)) * 1000.0d)) / 1000.0d))) + (f - (f2 / f3));
    }

    public lv() {
        this.a = 4.0f;
        this.b = -6.72f;
    }

    public lv(float f, float f2, float f3, float f4) {
        this.a = f3;
        this.b = f4;
    }
}
