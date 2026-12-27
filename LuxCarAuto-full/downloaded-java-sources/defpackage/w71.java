package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w71 {
    public final float a;
    public final float b;

    public w71(float f, yv0 yv0Var) {
        this.a = f;
        this.b = yv0Var.getDensity() * 386.0878f * 160.0f * 0.84f;
    }

    public final v71 a(float f) {
        double dB = b(f);
        return new v71(f, (float) (Math.exp(1.7362676463664735d * dB) * ((double) (this.a * this.b))), (long) (Math.exp(dB / 1.3582017421722412d) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = ee.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }
}
