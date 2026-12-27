package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class hc9 {
    public static j63 a;

    public static double a(double d, double d2) {
        double dAbs = Math.abs(d - d2) % 360.0d;
        return dAbs > 180.0d ? 360.0d - dAbs : dAbs;
    }

    public static double b(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        return (Math.toDegrees(Math.atan2(Math.cos(Math.toRadians((dArr[0] + dArr2[0]) / 2.0d)) * ((dArr2[1] - dArr[1]) * 111320.0d), (dArr2[0] - dArr[0]) * 110540.0d)) + 360.0d) % 360.0d;
    }

    public static double c(double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double dCos = Math.cos(Math.toRadians((dArr[0] + dArr2[0]) / 2.0d)) * (dArr2[1] - dArr[1]) * 111320.0d;
        double d = (dArr2[0] - dArr[0]) * 110540.0d;
        return Math.sqrt((d * d) + (dCos * dCos));
    }
}
