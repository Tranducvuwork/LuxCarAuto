package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class lr3 {
    public final yd1 a;
    public int b;
    public int c;
    public int d;
    public double e;
    public long f;
    public boolean g;
    public volatile boolean h;

    public lr3(yd1 yd1Var) {
        this.a = yd1Var;
    }

    public final boolean a(double d, int i) {
        double d2;
        double d3;
        double d4;
        this.d += i;
        double d5 = this.e;
        if (d5 == 0.0d) {
            d4 = d;
        } else {
            if (d < d5) {
                d2 = d5 * 0.9d;
                d3 = 0.1d;
            } else {
                d2 = d5 * 0.995d;
                d3 = 0.005d;
            }
            d4 = (d3 * d) + d2;
        }
        this.e = d4;
        if (d > Math.max(500.0d, d4 * 2.5d)) {
            this.b += i;
            this.c = 0;
        } else {
            this.c += i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.f >= 80) {
            this.f = jUptimeMillis;
            this.a.invoke(Float.valueOf(xn0.s((float) (((Math.log10(Math.max(d, 1.0d) / 32768.0d) * 20.0d) + 55.0d) / 45.0d), 0.0f, 1.0f)));
        }
        if (this.b >= 250) {
            this.h = true;
        }
        if (this.g || ((!this.h || this.c < 1100) && this.d < 8000 && (this.h || this.d < 6000))) {
            return false;
        }
        this.g = true;
        return true;
    }
}
