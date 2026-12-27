package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.os.SystemClock;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class rz0 implements Runnable {
    public final /* synthetic */ yz0 a;

    public rz0(yz0 yz0Var) {
        this.a = yz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        yz0 yz0Var;
        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration;
        yz0 yz0Var2 = this.a;
        if (yz0Var2.A1 || yz0Var2.A == null) {
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        yz0 yz0Var3 = this.a;
        yz0Var3.w0 = Math.max(yz0Var3.w0, (jElapsedRealtime - yz0Var3.x0) - 100);
        yz0 yz0Var4 = this.a;
        yz0Var4.x0 = jElapsedRealtime;
        long j = jElapsedRealtime - yz0Var4.j0;
        xv7 xv7Var = this.a.m;
        byte b = 0;
        if (xv7Var != null && (xv7Var.V || xv7Var.X)) {
            yz0 yz0Var5 = this.a;
            yz0Var5.v0 = Math.max(yz0Var5.v0, j);
            if (j > 220) {
                yz0 yz0Var6 = this.a;
                yz0Var6.u0++;
                fx5 fx5Var = yz0Var6.A;
                if (fx5Var != null) {
                    fx5Var.h.post(new cx5(fx5Var, b));
                }
            }
            if (this.a.k0 == 0) {
                yz0 yz0Var7 = this.a;
                if (jElapsedRealtime - yz0Var7.l0 > 4000) {
                    VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = yz0Var7.d0;
                    if (videoConfiguration2 != null && k96.j(yz0Var7.i0)) {
                        fz1.a.f("LuxCarSession", gv2.j(jElapsedRealtime - this.a.l0, "video: no first frame after ", " ms; rebuilding the encoder and the car display"), null);
                        yz0 yz0Var8 = this.a;
                        py0 py0Var = new py0(yz0Var8, (byte) 11);
                        try {
                            yz0Var8.H(videoConfiguration2, yz0Var8.k.n, py0Var);
                            return;
                        } catch (Exception e) {
                            py0Var.invoke(e);
                            return;
                        }
                    }
                    this.a.l0 = jElapsedRealtime;
                }
            }
            yz0 yz0Var9 = this.a;
            xv7 xv7Var2 = yz0Var9.m;
            if (xv7Var2 != null && !yz0Var9.m0 && !yz0Var9.T && ((Boolean) yz0Var9.k.m.getValue()).booleanValue() && !t67.P(yz0Var9.Q) && xv7Var2.Y && !xv7Var2.o && xv7Var2.t >= 30 && yz0Var9.k0 > 0 && jElapsedRealtime - yz0Var9.l0 > 15000 && yz0Var9.c.i(yz0Var9.Q) == null && (videoConfiguration = (yz0Var = this.a).d0) != null && k96.j(yz0Var.i0)) {
                yz0 yz0Var10 = this.a;
                yz0Var10.n0 = true;
                yz0Var10.c.o(yz0Var10.Q, Boolean.FALSE);
                fz1 fz1Var = fz1.a;
                String str = this.a.Q;
                xv7 xv7Var3 = this.a.m;
                Integer numValueOf = xv7Var3 != null ? Integer.valueOf(xv7Var3.t) : null;
                long j2 = (jElapsedRealtime - this.a.l0) / 1000;
                StringBuilder sb = new StringBuilder("video: \"");
                sb.append(str);
                sb.append("\" acks frames (");
                sb.append(numValueOf);
                sb.append(" acks) but sent no touch in ");
                fz1Var.f("LuxCarSession", gv2.k(j2, " s; trying SPS/PPS once", sb), null);
                yz0 yz0Var11 = this.a;
                py0 py0Var2 = new py0(yz0Var11, DerValue.tag_UTF8String);
                try {
                    yz0Var11.H(videoConfiguration, yz0Var11.k.n, py0Var2);
                    return;
                } catch (Exception e2) {
                    py0Var2.invoke(e2);
                    return;
                }
            }
            yz0 yz0Var12 = this.a;
            if (j > 1000) {
                if (!yz0Var12.o0) {
                    fz1.a.a("video: no frame from the encoder for " + j + " ms; redrawing the car screen");
                }
                this.a.o0 = true;
            } else {
                yz0Var12.o0 = false;
            }
        }
        yz0 yz0Var13 = this.a;
        xv7 xv7Var4 = yz0Var13.m;
        long jNanoTime = System.nanoTime();
        if (xv7Var4 == null || !xv7Var4.i || (!(xv7Var4.V || xv7Var4.X) || j > 2000)) {
            yz0Var13.z0 = jNanoTime;
        } else {
            long jMax = (jNanoTime - Math.max(xv7Var4.u0, yz0Var13.z0)) / 1000000;
            if (yz0Var13.A0) {
                if (jMax < 1000) {
                    yz0Var13.A0 = false;
                    fz1.a.a("video: frames reach the car again; car screen no longer frozen");
                    yz0Var13.g.A(yz0Var13, false, 0L);
                }
            } else if (jMax >= 10000) {
                yz0Var13.A0 = true;
                fz1.a.f("LuxCarSession", "video: no frame reached the car for " + jMax + " ms while the encoder keeps producing (ackless " + xv7Var4.o + ", pending " + xv7Var4.h0 + "); car screen frozen, asking the user to reconnect", null);
                yz0Var13.g.A(yz0Var13, true, jMax);
            }
        }
        yz0 yz0Var14 = this.a;
        if (jElapsedRealtime - yz0Var14.r0 >= 60000) {
            yz0Var14.z("last minute");
        }
        this.a.i.postDelayed(this, 100L);
    }
}
