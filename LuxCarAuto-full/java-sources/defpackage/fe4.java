package defpackage;

import android.content.Context;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Pair;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class fe4 extends le4 implements be4 {
    public final Context S0;
    public final fk4 T0;
    public final os1 U0;
    public final w04 V0;
    public final AtomicBoolean W0;
    public int X0;
    public boolean Y0;
    public en2 Z0;
    public en2 a1;
    public long b1;
    public boolean c1;
    public boolean d1;
    public boolean e1;
    public boolean f1;
    public int g1;
    public boolean h1;
    public long i1;
    public long j1;
    public boolean k1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fe4(Context context, ce4 ce4Var, Handler handler, gd2 gd2Var, os1 os1Var) {
        super(context.getApplicationContext(), 1, ce4Var);
        w04 w04Var = Build.VERSION.SDK_INT >= 35 ? new w04() : null;
        this.S0 = context.getApplicationContext();
        this.U0 = os1Var;
        this.V0 = w04Var;
        this.g1 = -1000;
        this.T0 = new fk4(handler, gd2Var);
        this.W0 = new AtomicBoolean();
        this.i1 = -9223372036854775807L;
        this.j1 = -9223372036854775807L;
        this.k1 = false;
    }

    public static a56 H0(en2 en2Var, boolean z, os1 os1Var) {
        if (en2Var.p == null) {
            c73 c73Var = f73.b;
            return a56.e;
        }
        if (os1Var.h(en2Var) != 0) {
            List listE = pe4.e("audio/raw", false, false);
            ie4 ie4Var = listE.isEmpty() ? null : (ie4) listE.get(0);
            if (ie4Var != null) {
                return f73.v(ie4Var);
            }
        }
        return pe4.g(en2Var, z, false);
    }

    @Override // defpackage.le4
    public final boolean B0(en2 en2Var) {
        y56 y56Var = this.d;
        y56Var.getClass();
        if (y56Var.a != 0) {
            int iG0 = G0(en2Var);
            if ((iG0 & 512) != 0) {
                y56 y56Var2 = this.d;
                y56Var2.getClass();
                if (y56Var2.a == 2 || (iG0 & 1024) != 0 || (en2Var.N == 0 && en2Var.O == 0)) {
                    return true;
                }
            }
        }
        return this.U0.h(en2Var) != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int C0(defpackage.en2 r15) {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe4.C0(en2):int");
    }

    public final int G0(en2 en2Var) {
        iz izVarA;
        os1 os1Var = this.U0;
        if (os1Var.a0) {
            izVarA = iz.d;
        } else {
            mz mzVarB = ((o00) os1Var.r).b(os1Var.g(en2Var));
            hz hzVar = new hz();
            hzVar.a = mzVarB.a;
            hzVar.b = mzVarB.b;
            hzVar.c = mzVarB.c;
            izVarA = hzVar.a();
        }
        if (!izVarA.a) {
            return 0;
        }
        int i = izVarA.b ? 1536 : 512;
        return izVarA.c ? i | NewHope.SENDB_BYTES : i;
    }

    public final void I0() {
        long j;
        long jMax;
        long j2;
        j();
        os1 os1Var = this.U0;
        zr zrVar = os1Var.b;
        if (!os1Var.m() || os1Var.H) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(os1Var.t.a(), st7.a0(((pz) os1Var.p.e).b, os1Var.j()));
            ArrayDeque arrayDeque = os1Var.h;
            while (!arrayDeque.isEmpty() && jMin >= ((ns1) arrayDeque.getFirst()).c) {
                os1Var.w = (ns1) arrayDeque.remove();
            }
            ns1 ns1Var = os1Var.w;
            long jC0 = jMin - ns1Var.c;
            long jD = st7.D(ns1Var.a.a, jC0);
            if (arrayDeque.isEmpty()) {
                fz6 fz6Var = (fz6) zrVar.d;
                if (!fz6Var.b()) {
                    j = Long.MIN_VALUE;
                } else if (fz6Var.m >= 1024) {
                    long j3 = fz6Var.l;
                    ez6 ez6Var = fz6Var.i;
                    ez6Var.getClass();
                    long jN = j3 - ((long) (ez6Var.i.n() * (ez6Var.j * ez6Var.b)));
                    int i = fz6Var.g.a;
                    int i2 = fz6Var.f.a;
                    j = Long.MIN_VALUE;
                    long j4 = fz6Var.m;
                    jC0 = i == i2 ? st7.c0(jC0, jN, j4, RoundingMode.DOWN) : st7.c0(jC0, jN * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jC0 = (long) (((double) fz6Var.b) * jC0);
                }
                ns1 ns1Var2 = os1Var.w;
                j2 = ns1Var2.b + jC0;
                ns1Var2.d = jC0 - jD;
            } else {
                j = Long.MIN_VALUE;
                ns1 ns1Var3 = os1Var.w;
                j2 = ns1Var3.b + jD + ns1Var3.d;
            }
            long j5 = ((tt6) zrVar.c).l;
            jMax = st7.a0(((pz) os1Var.p.e).b, j5) + j2;
            long j6 = os1Var.c0;
            if (j5 > j6) {
                long jA0 = st7.a0(((pz) os1Var.p.e).b, j5 - j6);
                os1Var.c0 = j5;
                os1Var.d0 += jA0;
                Handler handler = os1Var.e0;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    os1Var.e0 = handler;
                }
                handler.removeCallbacksAndMessages(null);
                os1Var.e0.postDelayed(new kn2(os1Var, DerValue.tag_UtcTime), 100L);
            }
        }
        if (jMax != j) {
            if (!this.c1) {
                jMax = Math.max(this.b1, jMax);
            }
            this.b1 = jMax;
            this.c1 = false;
        }
    }

    @Override // defpackage.le4
    public final yr1 J(ie4 ie4Var, en2 en2Var, en2 en2Var2, boolean z) {
        yr1 yr1VarB = ie4Var.b(en2Var, en2Var2);
        int i = yr1VarB.e;
        if (this.L == null && B0(en2Var2)) {
            i |= 32768;
        }
        "OMX.google.raw.decoder".equals(ie4Var.a);
        if (en2Var2.q > this.X0) {
            i |= 64;
        }
        int i2 = i;
        return new yr1(ie4Var.a, en2Var, en2Var2, i2 != 0 ? (byte) 0 : yr1VarB.d, i2);
    }

    @Override // defpackage.le4
    public final ArrayList T(en2 en2Var, boolean z) {
        a56 a56VarH0 = H0(en2Var, z, this.U0);
        HashMap map = pe4.a;
        ArrayList arrayList = new ArrayList(a56VarH0);
        Collections.sort(arrayList, new pc1(new al((Object) this.S0, (Object) en2Var, (byte) 6), (byte) 1));
        return arrayList;
    }

    @Override // defpackage.le4
    public final long U(long j, long j2, boolean z) {
        long jC0;
        os1 os1Var = this.U0;
        boolean z2 = os1Var.k() && this.i1 != -9223372036854775807L;
        if (this.h1) {
            if (!os1Var.m()) {
                jC0 = -9223372036854775807L;
            } else if (os1Var.p.e()) {
                jC0 = st7.a0(((pz) os1Var.p.e).b, os1Var.t.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = os1Var.t.a.getBufferSizeInFrames();
                int iC = u99.c(((pz) os1Var.p.e).a);
                aa9.p(iC != -2147483647);
                jC0 = st7.c0(bufferSizeInFrames, 1000000L, iC, RoundingMode.DOWN);
            }
            if (this.f1 && z2 && jC0 != -9223372036854775807L) {
                float fMin = Math.min(jC0, this.i1 - j);
                kn5 kn5Var = os1Var.x;
                return Math.max(10000L, (long) ((fMin / (kn5Var != null ? kn5Var.a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.C0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.le4
    public final jw W(ie4 ie4Var, en2 en2Var, MediaCrypto mediaCrypto, float f) {
        int iIntValue;
        int i;
        en2[] en2VarArr = this.k;
        en2VarArr.getClass();
        String str = ie4Var.a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = en2Var.q;
        String str2 = en2Var.p;
        int i2 = en2Var.J;
        int i3 = 0;
        if (en2VarArr.length != 1) {
            for (en2 en2Var2 : en2VarArr) {
                if (ie4Var.b(en2Var, en2Var2).d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, en2Var2.q);
                }
            }
        }
        this.X0 = iMax;
        HashSet hashSet = ci4.a;
        this.Y0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = ie4Var.c;
        int i4 = this.X0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        mediaFormat.setInteger("channel-count", i2);
        int i5 = en2Var.L;
        mediaFormat.setInteger("sample-rate", i5);
        s09.e(mediaFormat, en2Var.s);
        s09.b(mediaFormat, "max-input-size", i4);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if ("audio/ac4".equals(str2)) {
            Pair pairB = aa1.b(en2Var);
            if (pairB != null) {
                s09.b(mediaFormat, "profile", ((Integer) pairB.first).intValue());
                s09.b(mediaFormat, "level", ((Integer) pairB.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("audio/raw");
        cn2Var.I = i2;
        cn2Var.K = i5;
        cn2Var.L = 4;
        en2 en2Var3 = new en2(cn2Var);
        os1 os1Var = this.U0;
        if (os1Var.h(en2Var3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i6 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.g1));
        }
        en2 en2Var4 = null;
        if (Objects.equals(str2, "audio/iamf")) {
            qz qzVar = os1Var.r;
            vy vyVar = qzVar instanceof o00 ? ((o00) qzVar).g : null;
            if (vyVar == null) {
                r59.k("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                r73 r73Var = v43.a;
                f73 f73Var = vyVar.d;
                int size = f73Var.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size) {
                        iIntValue = 0;
                        break;
                    }
                    Object obj = f73Var.get(i7);
                    i7++;
                    Integer num = (Integer) obj;
                    iIntValue = num.intValue();
                    if (v43.a.contains(num)) {
                        break;
                    }
                }
                if (iIntValue != 0) {
                    i = iIntValue;
                } else {
                    f73 f73Var2 = vyVar.c;
                    int size2 = f73Var2.size();
                    int i8 = 0;
                    while (true) {
                        if (i8 >= size2) {
                            break;
                        }
                        Object obj2 = f73Var2.get(i8);
                        i8++;
                        Integer num2 = (Integer) obj2;
                        int iIntValue2 = num2.intValue();
                        if (v43.a.contains(num2)) {
                            i3 = iIntValue2;
                            break;
                        }
                    }
                    i = i3 != 0 ? i3 : 12;
                }
                int iBitCount = Integer.bitCount(i);
                mediaFormat.setInteger("channel-mask", i);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        H(mediaFormat);
        if ("audio/raw".equals(ie4Var.b) && !"audio/raw".equals(str2)) {
            en2Var4 = en2Var;
        }
        this.a1 = en2Var4;
        return new jw(ie4Var, mediaFormat, en2Var, (Object) null, mediaCrypto, this.V0);
    }

    @Override // defpackage.le4
    public final void X(wr1 wr1Var) {
        en2 en2Var;
        ms1 ms1Var;
        if (Build.VERSION.SDK_INT < 29 || (en2Var = wr1Var.c) == null || !Objects.equals(en2Var.p, "audio/opus") || !this.p0) {
            return;
        }
        ByteBuffer byteBuffer = wr1Var.h;
        byteBuffer.getClass();
        en2 en2Var2 = wr1Var.c;
        en2Var2.getClass();
        int i = en2Var2.N;
        if (byteBuffer.remaining() == 8) {
            int i2 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            os1 os1Var = this.U0;
            m00 m00Var = os1Var.t;
            if (m00Var == null || !m00Var.c() || (ms1Var = os1Var.p) == null || !((pz) ms1Var.e).k) {
                return;
            }
            os1Var.t.d(i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x008f  */
    @Override // defpackage.le4, defpackage.yg0, defpackage.pq5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r9, java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 351
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe4.c(int, java.lang.Object):void");
    }

    @Override // defpackage.le4
    public final void d0(Exception exc) {
        r59.g("MediaCodecAudioRenderer", "Audio codec error", exc);
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, exc, (byte) 3));
        }
    }

    @Override // defpackage.be4
    public final void e(kn5 kn5Var) {
        os1 os1Var = this.U0;
        if (os1Var.v()) {
            os1Var.x = kn5Var;
            os1Var.s();
            return;
        }
        kn5 kn5Var2 = new kn5(st7.h(kn5Var.a, 0.1f, 8.0f), st7.h(kn5Var.b, 0.1f, 8.0f));
        os1Var.x = kn5Var2;
        ns1 ns1Var = new ns1(kn5Var2, -9223372036854775807L, -9223372036854775807L);
        if (os1Var.m()) {
            os1Var.v = ns1Var;
        } else {
            os1Var.w = ns1Var;
        }
    }

    @Override // defpackage.le4
    public final void e0(String str, long j, long j2) {
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, str, j, j2));
        }
    }

    @Override // defpackage.le4
    public final void f0(y91 y91Var) {
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new ei((Object) fk4Var, (Object) y91Var, (byte) 5));
        }
    }

    @Override // defpackage.yg0
    public final be4 g() {
        return this;
    }

    @Override // defpackage.le4
    public final void g0(String str) {
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, str, (byte) 5));
        }
    }

    @Override // defpackage.yg0
    public final String h() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.le4
    public final yr1 h0(gk4 gk4Var) throws rc2 {
        en2 en2Var = (en2) gk4Var.c;
        en2Var.getClass();
        this.Z0 = en2Var;
        yr1 yr1VarH0 = super.h0(gk4Var);
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new ei(fk4Var, en2Var, yr1VarH0));
        }
        return yr1VarH0;
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f8  */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i0(defpackage.en2 r9, android.media.MediaFormat r10) throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe4.i0(en2, android.media.MediaFormat):void");
    }

    @Override // defpackage.yg0
    public final boolean j() {
        if (!this.C0) {
            return false;
        }
        os1 os1Var = this.U0;
        if (os1Var.m()) {
            return os1Var.O && !os1Var.k();
        }
        return true;
    }

    @Override // defpackage.le4
    public final void j0(long j) {
        this.U0.J = j;
    }

    @Override // defpackage.be4
    public final kn5 k() {
        return this.U0.x;
    }

    @Override // defpackage.be4
    public final long l() {
        if (this.h == 2) {
            I0();
        }
        return this.b1;
    }

    @Override // defpackage.le4
    public final void l0() {
        this.U0.G = true;
    }

    @Override // defpackage.be4
    public final boolean m() {
        boolean z = this.e1;
        this.e1 = false;
        return z;
    }

    @Override // defpackage.yg0
    public final boolean o() {
        boolean zA;
        if (this.U0.k()) {
            this.j1 = -9223372036854775807L;
            this.k1 = true;
            return true;
        }
        if (!this.k1 || !this.h1) {
            return false;
        }
        if (i()) {
            zA = this.p;
        } else {
            ic6 ic6Var = this.j;
            ic6Var.getClass();
            zA = ic6Var.a();
        }
        if (!zA || i()) {
            return false;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.j1;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.j1 = jElapsedRealtime;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009a  */
    @Override // defpackage.le4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean o0(long r2, long r4, defpackage.de4 r6, java.nio.ByteBuffer r7, int r8, int r9, int r10, long r11, boolean r13, boolean r14, defpackage.en2 r15) throws defpackage.rc2 {
        /*
            r1 = this;
            r7.getClass()
            r2 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r1.i1 = r2
            en2 r2 = r1.a1
            r3 = 1
            if (r2 == 0) goto L1a
            r9 = r9 & 2
            if (r9 == 0) goto L1a
            r6.getClass()
            r6.e(r8)
            return r3
        L1a:
            if (r13 == 0) goto L2d
            if (r6 == 0) goto L21
            r6.e(r8)
        L21:
            ur1 r2 = r1.G0
            int r4 = r2.f
            int r4 = r4 + r10
            r2.f = r4
            os1 r1 = r1.U0
            r1.G = r3
            return r3
        L2d:
            ee4 r9 = new ee4     // Catch: java.lang.Exception -> L5e java.lang.RuntimeException -> L66 defpackage.d00 -> L69 defpackage.b00 -> L85
            r14 = r10
            r12 = r11
            r10 = r1
            r11 = r7
            r9.<init>(r10, r11, r12, r14)     // Catch: defpackage.d00 -> L58 defpackage.b00 -> L5b java.lang.Exception -> L5e java.lang.RuntimeException -> L66
            if (r6 == 0) goto L3c
            r6.l(r9)     // Catch: defpackage.d00 -> L58 defpackage.b00 -> L5b java.lang.Exception -> L5e java.lang.RuntimeException -> L66
            goto L3f
        L3c:
            r9.run()     // Catch: defpackage.d00 -> L58 defpackage.b00 -> L5b java.lang.Exception -> L5e java.lang.RuntimeException -> L66
        L3f:
            java.util.concurrent.atomic.AtomicBoolean r1 = r10.W0
            boolean r1 = r1.get()
            if (r1 == 0) goto L54
            if (r6 == 0) goto L4c
            r6.e(r8)
        L4c:
            ur1 r1 = r10.G0
            int r2 = r1.e
            int r2 = r2 + r14
            r1.e = r2
            return r3
        L54:
            r10.i1 = r12
            r1 = 0
            return r1
        L58:
            r0 = move-exception
        L59:
            r1 = r0
            goto L6c
        L5b:
            r0 = move-exception
        L5c:
            r1 = r0
            goto L88
        L5e:
            r0 = move-exception
            r1 = r0
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            r2.<init>(r1)
            throw r2
        L66:
            r0 = move-exception
            r1 = r0
            throw r1
        L69:
            r0 = move-exception
            r10 = r1
            goto L59
        L6c:
            boolean r2 = r10.p0
            if (r2 == 0) goto L7c
            y56 r2 = r10.d
            r2.getClass()
            byte r2 = r2.a
            if (r2 == 0) goto L7c
            r2 = 5003(0x138b, float:7.01E-42)
            goto L7e
        L7c:
            r2 = 5002(0x138a, float:7.009E-42)
        L7e:
            boolean r3 = r1.b
            rc2 r1 = r10.b(r1, r15, r3, r2)
            throw r1
        L85:
            r0 = move-exception
            r10 = r1
            goto L5c
        L88:
            en2 r2 = r10.Z0
            boolean r3 = r10.p0
            if (r3 == 0) goto L9a
            y56 r3 = r10.d
            r3.getClass()
            byte r3 = r3.a
            if (r3 == 0) goto L9a
            r3 = 5004(0x138c, float:7.012E-42)
            goto L9c
        L9a:
            r3 = 5001(0x1389, float:7.008E-42)
        L9c:
            boolean r4 = r1.a
            rc2 r1 = r10.b(r1, r2, r4, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe4.o0(long, long, de4, java.nio.ByteBuffer, int, int, int, long, boolean, boolean, en2):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        r0.i(r3.G0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        throw r1;
     */
    @Override // defpackage.le4, defpackage.yg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p() {
        /*
            r3 = this;
            fk4 r0 = r3.T0
            r1 = 1
            r3.d1 = r1
            r1 = 0
            r3.Z0 = r1
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3.i1 = r1
            r1 = 0
            r3.f1 = r1
            os1 r1 = r3.U0     // Catch: java.lang.Throwable -> L20
            r1.f()     // Catch: java.lang.Throwable -> L20
            super.p()     // Catch: java.lang.Throwable -> L2a
            ur1 r3 = r3.G0
            r0.i(r3)
            return
        L20:
            r1 = move-exception
            super.p()     // Catch: java.lang.Throwable -> L2a
            ur1 r3 = r3.G0
            r0.i(r3)
            throw r1
        L2a:
            r1 = move-exception
            ur1 r3 = r3.G0
            r0.i(r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fe4.p():void");
    }

    @Override // defpackage.yg0
    public final void q(boolean z, boolean z2) {
        ur1 ur1Var = new ur1();
        this.G0 = ur1Var;
        fk4 fk4Var = this.T0;
        Handler handler = (Handler) fk4Var.a;
        if (handler != null) {
            handler.post(new xz(fk4Var, ur1Var, (byte) 6));
        }
        y56 y56Var = this.d;
        y56Var.getClass();
        boolean z3 = y56Var.b;
        os1 os1Var = this.U0;
        if (z3) {
            aa9.p(os1Var.S);
            if (!os1Var.Y) {
                os1Var.Y = true;
                os1Var.q();
            }
        } else if (os1Var.Y) {
            os1Var.Y = false;
            os1Var.q();
        }
        lq5 lq5Var = this.f;
        lq5Var.getClass();
        os1Var.m = lq5Var;
        fa7 fa7Var = this.g;
        fa7Var.getClass();
        ((o00) os1Var.r).f = fa7Var;
        os1Var.n = new w48(this, DerValue.tag_IA5String);
    }

    @Override // defpackage.le4, defpackage.yg0
    public final void r(long j, boolean z, boolean z2) throws rc2 {
        super.r(j, z, z2);
        this.U0.f();
        this.b1 = j;
        this.i1 = -9223372036854775807L;
        this.j1 = -9223372036854775807L;
        this.k1 = false;
        this.e1 = false;
        this.f1 = false;
        this.c1 = true;
    }

    @Override // defpackage.le4
    public final void r0() throws rc2 {
        try {
            os1 os1Var = this.U0;
            if (!os1Var.O && os1Var.m() && os1Var.e()) {
                os1Var.o();
                os1Var.O = true;
            }
            long j = this.H0.h;
            if (j != -9223372036854775807L) {
                this.i1 = j;
            }
        } catch (d00 e) {
            throw b(e, e.c, e.b, this.p0 ? 5003 : 5002);
        }
    }

    @Override // defpackage.yg0
    public final void s() {
        w04 w04Var;
        ((o00) this.U0.r).d();
        if (Build.VERSION.SDK_INT < 35 || (w04Var = this.V0) == null) {
            return;
        }
        w04Var.b();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.yg0
    public final void t() {
        os1 os1Var = this.U0;
        this.e1 = false;
        this.f1 = false;
        this.i1 = -9223372036854775807L;
        try {
            try {
                this.p0 = false;
                s0();
                q0();
            } finally {
                f62 f62Var = this.L;
                if (f62Var != null) {
                    f62Var.c(null);
                }
                this.L = null;
            }
        } finally {
            if (this.d1) {
                this.d1 = false;
                os1Var.r();
            }
        }
    }

    @Override // defpackage.yg0
    public final void u() {
        this.U0.n();
        this.h1 = true;
    }

    @Override // defpackage.yg0
    public final void v() {
        I0();
        this.h1 = false;
        os1 os1Var = this.U0;
        os1Var.R = false;
        if (os1Var.m()) {
            m00 m00Var = os1Var.t;
            p00 p00Var = m00Var.e;
            p00Var.e();
            if (p00Var.u == -9223372036854775807L) {
                p00Var.h.a(0);
            }
            p00Var.w = p00Var.a();
            if (!m00Var.j || m00Var.c()) {
                m00Var.a.pause();
            }
        }
        this.f1 = false;
        this.j1 = -9223372036854775807L;
        this.k1 = false;
    }
}
