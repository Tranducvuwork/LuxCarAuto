package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.os.SystemClock;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class lc0 implements Runnable {
    public final /* synthetic */ sc0 a;

    public lc0(sc0 sc0Var) {
        this.a = sc0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        long j;
        sc0 sc0Var;
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration;
        sc0 sc0Var2 = this.a;
        if (sc0Var2.x1 || sc0Var2.A == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        sc0 sc0Var3 = this.a;
        sc0Var3.w0 = Math.max(sc0Var3.w0, (jElapsedRealtime - sc0Var3.x0) - 100);
        sc0 sc0Var4 = this.a;
        sc0Var4.x0 = jElapsedRealtime;
        long j2 = jElapsedRealtime - sc0Var4.j0;
        bd4 bd4Var = this.a.m;
        if (bd4Var != null && (bd4Var.L || bd4Var.N)) {
            sc0 sc0Var5 = this.a;
            sc0Var5.v0 = Math.max(sc0Var5.v0, j2);
            byte b = 0;
            if (j2 > 220) {
                sc0 sc0Var6 = this.a;
                sc0Var6.u0++;
                k53 k53Var = sc0Var6.A;
                if (k53Var != null) {
                    k53Var.h.post(new g53(k53Var, b));
                }
            }
            if (this.a.k0 == 0) {
                sc0 sc0Var7 = this.a;
                if (jElapsedRealtime - sc0Var7.l0 > 4000) {
                    VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = sc0Var7.d0;
                    if (videoConfiguration2 != null && ds4.g(sc0Var7.i0)) {
                        rw0.a.f("LuxCarSession", z51.f(jElapsedRealtime - this.a.l0, "video: no first frame after ", " ms; rebuilding the encoder and the car display"), null);
                        sc0 sc0Var8 = this.a;
                        ib0 ib0Var = new ib0(sc0Var8, (byte) 11);
                        try {
                            sc0Var8.D(videoConfiguration2, sc0Var8.k.n, ib0Var);
                            return;
                        } catch (Exception e) {
                            ib0Var.invoke(e);
                            return;
                        }
                    }
                    this.a.l0 = jElapsedRealtime;
                }
            }
            sc0 sc0Var9 = this.a;
            bd4 bd4Var2 = sc0Var9.m;
            if (bd4Var2 == null || sc0Var9.m0 || sc0Var9.T || !((Boolean) sc0Var9.k.m.getValue()).booleanValue() || cv3.V(sc0Var9.Q) || !bd4Var2.O || bd4Var2.o || bd4Var2.t < 30 || sc0Var9.k0 <= 0) {
                j = 1000;
            } else {
                j = 1000;
                if (jElapsedRealtime - sc0Var9.l0 > 15000 && sc0Var9.c.i(sc0Var9.Q) == null && (videoConfiguration = (sc0Var = this.a).d0) != null && ds4.g(sc0Var.i0)) {
                    sc0 sc0Var10 = this.a;
                    sc0Var10.n0 = true;
                    sc0Var10.c.o(sc0Var10.Q, Boolean.FALSE);
                    rw0 rw0Var = rw0.a;
                    String str = this.a.Q;
                    bd4 bd4Var3 = this.a.m;
                    Integer numValueOf = bd4Var3 != null ? Integer.valueOf(bd4Var3.t) : null;
                    long j3 = (jElapsedRealtime - this.a.l0) / 1000;
                    StringBuilder sb = new StringBuilder("video: \"");
                    sb.append(str);
                    sb.append("\" acks frames (");
                    sb.append(numValueOf);
                    sb.append(" acks) but sent no touch in ");
                    rw0Var.f("LuxCarSession", z51.g(j3, " s; trying SPS/PPS once", sb), null);
                    sc0 sc0Var11 = this.a;
                    ib0 ib0Var2 = new ib0(sc0Var11, DerValue.tag_UTF8String);
                    try {
                        sc0Var11.D(videoConfiguration, sc0Var11.k.n, ib0Var2);
                        return;
                    } catch (Exception e2) {
                        ib0Var2.invoke(e2);
                        return;
                    }
                }
            }
            sc0 sc0Var12 = this.a;
            if (j2 > j) {
                if (!sc0Var12.o0) {
                    rw0.a.a("video: no frame from the encoder for " + j2 + " ms; redrawing the car screen");
                }
                this.a.o0 = true;
            } else {
                sc0Var12.o0 = false;
            }
        }
        sc0 sc0Var13 = this.a;
        if (jElapsedRealtime - sc0Var13.r0 >= 60000) {
            sc0Var13.v("last minute");
        }
        this.a.i.postDelayed(this, 100L);
    }
}
