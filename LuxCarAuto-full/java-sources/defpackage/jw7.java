package defpackage;

import android.content.Context;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.Surface;

/* JADX INFO: loaded from: classes.dex */
public final class jw7 {
    public final ve4 a;
    public final ow7 b;
    public final short c;
    public boolean d;
    public long g;
    public boolean i;
    public boolean l;
    public boolean m;
    public int e = 0;
    public long f = -9223372036854775807L;
    public long h = -9223372036854775807L;
    public float j = 1.0f;
    public fa7 k = fa7.a;

    /* JADX WARN: Type inference failed for: r2v1, types: [int, short] */
    public jw7(Context context, ve4 ve4Var, long j) {
        this.a = ve4Var;
        this.c = (int) j;
        this.b = new ow7(context);
    }

    public final int a(long j, long j2, long j3, long j4, boolean z, boolean z2, long j5, long j6, rm0 rm0Var) {
        long j7;
        boolean z3;
        long j8;
        long j9;
        long j10;
        long j11;
        float f;
        float f2;
        rm0Var.a = -9223372036854775807L;
        rm0Var.b = -9223372036854775807L;
        boolean z4 = this.d;
        if (z4 && this.f == -9223372036854775807L) {
            this.f = j2;
        }
        long jT = (long) ((j - j2) / ((double) this.j));
        if (z4) {
            this.k.getClass();
            jT -= st7.T(SystemClock.elapsedRealtime()) - j3;
        }
        rm0Var.a = jT;
        if (!z || z2) {
            if (this.l) {
                if (this.h == -9223372036854775807L || this.i) {
                    int i = this.e;
                    if (i != 0) {
                        if (i == 1) {
                            j7 = -9223372036854775807L;
                        } else if (i == 2) {
                            j7 = -9223372036854775807L;
                            if (j2 < j4) {
                                z3 = false;
                            }
                        } else {
                            if (i != 3) {
                                id6.o();
                                return 0;
                            }
                            this.k.getClass();
                            j7 = -9223372036854775807L;
                            long jT2 = st7.T(SystemClock.elapsedRealtime()) - this.g;
                            if (this.d) {
                                long j12 = this.f;
                                if (j12 == -9223372036854775807L || j12 == j2 || jT >= -30000 || jT2 <= 100000) {
                                }
                            }
                            z3 = false;
                        }
                        z3 = true;
                    } else {
                        j7 = -9223372036854775807L;
                        z3 = this.d;
                    }
                } else {
                    z3 = false;
                    j7 = -9223372036854775807L;
                }
                if (z3) {
                    return 0;
                }
                if (!this.d || j2 == this.f) {
                    return 5;
                }
                this.k.getClass();
                long jNanoTime = System.nanoTime();
                ow7 ow7Var = this.b;
                long j13 = (rm0Var.a * 1000) + jNanoTime;
                long j14 = ow7Var.n;
                if (j != j14) {
                    ow7Var.o = ow7Var.l;
                    ow7Var.p = ow7Var.m;
                    ow7Var.q = j14;
                    ow7Var.j = ow7Var.k;
                }
                long j15 = ow7Var.o;
                if (j15 != -1) {
                    if (j5 != j7) {
                        f = (j6 - j15) * j5;
                        f2 = ow7Var.h;
                    } else {
                        f = (j - ow7Var.q) * 1000;
                        f2 = ow7Var.h;
                    }
                    long j16 = ow7Var.p + ((long) (f / f2));
                    if (Math.abs(j13 - j16) <= 20000000) {
                        j13 = j16;
                    } else {
                        ow7Var.b();
                    }
                }
                ow7Var.l = j6;
                ow7Var.m = j13;
                ow7Var.n = j;
                lw7 lw7Var = ow7Var.c;
                if (lw7Var != null) {
                    long j17 = lw7Var.c;
                    long j18 = ow7Var.c.d;
                    if (j17 != j7 && j18 != j7) {
                        long j19 = (((j13 - j17) / j18) * j18) + j17;
                        if (j13 <= j19) {
                            j8 = j19 - j18;
                        } else {
                            j19 += j18;
                            j8 = j19;
                        }
                        long j20 = j19 - j13;
                        long j21 = j13 - j8;
                        long jAbs = Math.abs(j20 - j21);
                        if (jAbs < j18 / 2) {
                            j10 = j18;
                            long j22 = j10 / 4;
                            j9 = j8;
                            if (jAbs < j22) {
                                j11 = ow7Var.j;
                                if (j11 != 0) {
                                    ow7Var.k = j11;
                                } else {
                                    if (j20 < j21) {
                                        j22 = -j22;
                                    }
                                    ow7Var.k = j22;
                                    j11 = j22;
                                }
                            } else {
                                j11 = 0;
                                ow7Var.k = 0L;
                            }
                        } else {
                            j9 = j8;
                            j10 = j18;
                            j11 = ow7Var.j;
                            ow7Var.k = j11;
                        }
                        if (j20 + j11 >= j21) {
                            j19 = j9;
                        }
                        j13 = j19 - ((j10 * 80) / 100);
                    }
                }
                rm0Var.b = j13;
                long j23 = (j13 - jNanoTime) / 1000;
                rm0Var.a = j23;
                boolean z5 = (this.h == j7 || this.i) ? false : true;
                if (this.a.R0(j23, j2, z2, z5)) {
                    return 4;
                }
                long j24 = rm0Var.a;
                return (j24 >= -30000 || z2) ? j24 <= 50000 ? 1 : 5 : z5 ? 3 : 2;
            }
            if (this.a.R0(jT, j2, z2, true)) {
                return 4;
            }
            if (!this.d || rm0Var.a >= 30000) {
                this.m = true;
                return 5;
            }
        }
        return 3;
    }

    public final boolean b(boolean z) {
        if (z && (this.e == 3 || (this.m && !this.l))) {
            this.h = -9223372036854775807L;
            return true;
        }
        if (this.h == -9223372036854775807L) {
            return false;
        }
        this.k.getClass();
        if (SystemClock.elapsedRealtime() < this.h) {
            return true;
        }
        this.h = -9223372036854775807L;
        return false;
    }

    public final void c(boolean z) {
        long jElapsedRealtime;
        this.i = z;
        long j = this.c;
        if (j > 0) {
            this.k.getClass();
            jElapsedRealtime = SystemClock.elapsedRealtime() + j;
        } else {
            jElapsedRealtime = -9223372036854775807L;
        }
        this.h = jElapsedRealtime;
    }

    public final void d() {
        this.d = true;
        this.k.getClass();
        this.g = st7.T(SystemClock.elapsedRealtime());
        ow7 ow7Var = this.b;
        ow7Var.d = true;
        ow7Var.b();
        if (!ow7Var.b) {
            DisplayManager displayManager = (DisplayManager) ow7Var.a.getSystemService("display");
            lw7 nw7Var = null;
            if (displayManager != null) {
                try {
                    Choreographer choreographer = Choreographer.getInstance();
                    nw7Var = Build.VERSION.SDK_INT >= 33 ? new nw7(choreographer, displayManager) : new mw7(choreographer, displayManager);
                } catch (RuntimeException e) {
                    r59.l("VideoFrameReleaseHelper", "Vsync sampling disabled due to platform error", e);
                }
            }
            ow7Var.c = nw7Var;
            ow7Var.b = true;
        }
        lw7 lw7Var = ow7Var.c;
        if (lw7Var != null) {
            lw7Var.a();
        }
        ow7Var.c(false);
    }

    public final void e(int i) {
        if (i == 0) {
            this.e = 1;
        } else if (i == 1) {
            this.e = 0;
        } else {
            if (i != 2) {
                id6.o();
                return;
            }
            this.e = Math.min(this.e, 2);
        }
        this.b.b();
    }

    public final void f(Surface surface) {
        this.l = surface != null;
        this.m = false;
        ow7 ow7Var = this.b;
        if (ow7Var.e != surface) {
            ow7Var.a();
            ow7Var.e = surface;
            ow7Var.c(true);
        }
        this.e = Math.min(this.e, 1);
    }

    public final void g(float f) {
        aa9.e(f > 0.0f);
        if (f == this.j) {
            return;
        }
        this.j = f;
        ow7 ow7Var = this.b;
        ow7Var.h = f;
        ow7Var.c(false);
    }
}
