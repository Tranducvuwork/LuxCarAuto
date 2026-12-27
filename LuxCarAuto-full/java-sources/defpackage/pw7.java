package defpackage;

import android.os.SystemClock;
import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class pw7 {
    public final fa3 a;
    public final jw7 b;
    public final rm0 c = new rm0();
    public final wf5 d = new wf5((byte) 2);
    public final wf5 e = new wf5((byte) 2);
    public final b82 f;
    public final kw7 g;
    public final gh2 h;
    public long i;
    public long j;
    public long k;
    public gx7 l;
    public long m;

    public pw7(fa3 fa3Var, jw7 jw7Var, kw7 kw7Var, gh2 gh2Var) {
        this.a = fa3Var;
        this.b = jw7Var;
        this.g = kw7Var;
        this.h = gh2Var;
        b82 b82Var = new b82();
        b82Var.b = 0;
        b82Var.c = -1;
        b82Var.d = 0;
        b82Var.f = new long[16];
        b82Var.e = 15;
        this.f = b82Var;
        this.i = -9223372036854775807L;
        this.l = gx7.d;
        this.j = -9223372036854775807L;
        this.k = -9223372036854775807L;
    }

    public final void a(long j, long j2) {
        final fa3 fa3Var = this.a;
        kx1 kx1Var = (kx1) fa3Var.c;
        while (true) {
            b82 b82Var = this.f;
            int i = b82Var.d;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                lk4.c();
                return;
            }
            long j3 = ((long[]) b82Var.f)[b82Var.b];
            Long l = (Long) this.e.o(j3);
            jw7 jw7Var = this.b;
            if (l != null && l.longValue() != this.m) {
                this.m = l.longValue();
                jw7Var.e(2);
            }
            gh2 gh2Var = this.h;
            gh2Var.b(1000 * j3);
            long j4 = this.m;
            long jA = gh2Var.a();
            long j5 = gh2Var.h;
            jw7 jw7Var2 = this.b;
            rm0 rm0Var = this.c;
            int iA = jw7Var2.a(j3, j, j2, j4, false, false, jA, j5, rm0Var);
            if (iA != 5 && iA != 4) {
                this.g.a(j3, rm0Var.a);
            }
            byte b = 3;
            final byte b2 = 0;
            if (iA == 0 || iA == 1) {
                this.j = j3;
                boolean z = iA == 0;
                long jK = b82Var.k();
                gx7 gx7Var = (gx7) this.d.o(jK);
                if (gx7Var != null && !gx7Var.equals(gx7.d) && !gx7Var.equals(this.l)) {
                    this.l = gx7Var;
                    cn2 cn2Var = new cn2();
                    cn2Var.v = gx7Var.a;
                    cn2Var.w = gx7Var.b;
                    cn2Var.o = jp4.p("video/raw");
                    fa3Var.b = new en2(cn2Var);
                    kx1Var.j.execute(new ut1(fa3Var, gx7Var, b));
                }
                long jNanoTime = z ? System.nanoTime() : rm0Var.b;
                b = jw7Var.e == 3 ? (byte) 0 : (byte) 1;
                jw7Var.e = 3;
                jw7Var.k.getClass();
                jw7Var.g = st7.T(SystemClock.elapsedRealtime());
                if (b != 0 && kx1Var.f != null) {
                    kx1Var.j.execute(new Runnable() { // from class: jx1
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            fa3 fa3Var2 = fa3Var;
                            switch (b3) {
                                case 0:
                                    ((kx1) fa3Var2.c).i.b();
                                    break;
                                default:
                                    ((kx1) fa3Var2.c).i.c();
                                    break;
                            }
                        }
                    });
                }
                en2 en2Var = (en2) fa3Var.b;
                kx1Var.k.d(jK, jNanoTime, en2Var == null ? new en2(new cn2()) : en2Var, null);
                se4 se4Var = (se4) kx1Var.d.remove();
                se4Var.c.P0(se4Var.a, se4Var.b, jNanoTime);
            } else if (iA == 2 || iA == 3) {
                this.j = j3;
                b82Var.k();
                kx1Var.j.execute(new Runnable() { // from class: jx1
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b;
                        fa3 fa3Var2 = fa3Var;
                        switch (b3) {
                            case 0:
                                ((kx1) fa3Var2.c).i.b();
                                break;
                            default:
                                ((kx1) fa3Var2.c).i.c();
                                break;
                        }
                    }
                });
                se4 se4Var2 = (se4) kx1Var.d.remove();
                ve4 ve4Var = se4Var2.c;
                de4 de4Var = se4Var2.a;
                int i2 = se4Var2.b;
                Trace.beginSection("dropVideoBuffer");
                de4Var.e(i2);
                Trace.endSection();
                ve4Var.U0(0, 1);
            } else {
                if (iA != 4) {
                    if (iA == 5) {
                        return;
                    }
                    lj0.q(String.valueOf(iA));
                    return;
                }
                this.j = j3;
            }
        }
    }
}
