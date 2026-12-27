package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public final class h07 {
    public final yp2 a;
    public int b;
    public int c;
    public volatile int d;
    public volatile double e;
    public double f;
    public long g;
    public boolean h;
    public volatile boolean i;

    public h07(yp2 yp2Var) {
        this.a = yp2Var;
    }

    public final String a() {
        return this.d + " ms of sound, peak " + ((int) this.e) + ", noise " + ((int) this.f);
    }

    public final boolean b(int i, double d) {
        double d2;
        double d3;
        double d4;
        this.d += i;
        if (d > this.e) {
            this.e = d;
        }
        double d5 = this.f;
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
        this.f = d4;
        if (d > Math.max(500.0d, d4 * 2.5d)) {
            this.b += i;
            this.c = 0;
        } else {
            this.c += i;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        if (jUptimeMillis - this.g >= 80) {
            this.g = jUptimeMillis;
            this.a.invoke(Float.valueOf(eb9.c((float) (((Math.log10(Math.max(d, 1.0d) / 32768.0d) * 20.0d) + 55.0d) / 45.0d), 0.0f, 1.0f)));
        }
        if (this.b >= 250) {
            this.i = true;
        }
        if (this.h || ((!this.i || this.c < 1100) && this.d < 8000 && (this.i || this.d < 6000))) {
            return false;
        }
        this.h = true;
        return true;
    }
}
