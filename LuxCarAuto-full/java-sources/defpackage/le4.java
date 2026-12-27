package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.sun.security.util.DerValue;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class le4 extends yg0 {
    public static final byte[] R0 = {0, 0, 1, 103, 66, DerValue.TAG_PRIVATE, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, DerValue.tag_PrintableString, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, DerValue.tag_GeneralizedTime, -96, 0, 47, -65, DerValue.tag_UniversalString, 49, -61, 39, 93, 120};
    public long A0;
    public final wr1 B;
    public boolean B0;
    public final bi0 C;
    public boolean C0;
    public final MediaCodec.BufferInfo D;
    public boolean D0;
    public final ArrayDeque E;
    public boolean E0;
    public final v75 F;
    public rc2 F0;
    public final AtomicInteger G;
    public ur1 G0;
    public en2 H;
    public ke4 H0;
    public en2 I;
    public long I0;
    public boolean J0;
    public f62 K;
    public boolean K0;
    public f62 L;
    public boolean L0;
    public od2 M;
    public long M0;
    public MediaCrypto N;
    public long N0;
    public float O;
    public y91 O0;
    public float P;
    public y91 P0;
    public r73 Q0;
    public de4 T;
    public en2 V;
    public MediaFormat X;
    public boolean Y;
    public float Z;
    public ArrayDeque b0;
    public je4 c0;
    public ie4 d0;
    public boolean e0;
    public boolean f0;
    public boolean g0;
    public boolean h0;
    public long i0;
    public boolean j0;
    public long k0;
    public int l0;
    public int m0;
    public ByteBuffer n0;
    public boolean o0;
    public boolean p0;
    public boolean q0;
    public boolean r0;
    public boolean s0;
    public byte t0;
    public byte u0;
    public byte v0;
    public final Context w;
    public boolean w0;
    public final ce4 x;
    public boolean x0;
    public final wr1 y;
    public boolean y0;
    public final wr1 z;
    public long z0;

    public le4(Context context, int i, ce4 ce4Var) {
        super(i);
        this.w = context.getApplicationContext();
        this.x = ce4Var;
        this.G = new AtomicInteger();
        this.y = new wr1(0);
        this.z = new wr1(0);
        this.B = new wr1(2);
        bi0 bi0Var = new bi0(2);
        bi0Var.m = (byte) 32;
        this.C = bi0Var;
        this.D = new MediaCodec.BufferInfo();
        this.O = 1.0f;
        this.P = 1.0f;
        this.E = new ArrayDeque();
        this.H0 = ke4.i;
        bi0Var.j(0);
        bi0Var.e.order(ByteOrder.nativeOrder());
        v75 v75Var = new v75();
        v75Var.c = wz.a;
        v75Var.b = 0;
        v75Var.a = 2;
        this.F = v75Var;
        this.Z = -1.0f;
        this.t0 = (byte) 0;
        this.l0 = -1;
        this.m0 = -1;
        this.k0 = -9223372036854775807L;
        this.z0 = -9223372036854775807L;
        this.A0 = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        this.i0 = -9223372036854775807L;
        this.u0 = (byte) 0;
        this.v0 = (byte) 0;
        this.G0 = new ur1();
        this.L0 = false;
        this.M0 = 0L;
        this.N0 = -9223372036854775807L;
        int i2 = r73.c;
        this.Q0 = h56.k;
        y91 y91Var = y91.b;
        this.O0 = y91Var;
        this.P0 = y91Var;
    }

    public boolean A0() {
        byte b = this.v0;
        if (b == 3 || (this.e0 && !this.y0)) {
            return true;
        }
        if (b != 2) {
            return false;
        }
        try {
            E0();
            return false;
        } catch (rc2 e) {
            r59.l("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
            return true;
        }
    }

    public boolean B0(en2 en2Var) {
        return false;
    }

    @Override // defpackage.yg0
    public void C(float f, float f2) {
        this.O = f;
        this.P = f2;
        D0(this.V);
    }

    public abstract int C0(en2 en2Var);

    @Override // defpackage.yg0
    public final int D(en2 en2Var) throws rc2 {
        try {
            return C0(en2Var);
        } catch (ne4 e) {
            throw this.b(e, en2Var, false, 4002);
        }
    }

    public final void D0(en2 en2Var) {
        if (this.T == null || this.v0 == 3 || this.h == 0) {
            return;
        }
        float f = this.P;
        en2Var.getClass();
        en2[] en2VarArr = this.k;
        en2VarArr.getClass();
        float fS = S(f, en2Var, en2VarArr);
        float f2 = this.Z;
        if (f2 == fS || fS == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fS > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fS);
            de4 de4Var = this.T;
            de4Var.getClass();
            de4Var.b(bundle);
            this.Z = fS;
        }
    }

    @Override // defpackage.yg0
    public final int E() {
        return 8;
    }

    public final void E0() throws rc2 {
        f62 f62Var = this.L;
        f62Var.getClass();
        tp2 tp2VarG = f62Var.g();
        if (tp2VarG != null) {
            try {
                MediaCrypto mediaCrypto = this.N;
                mediaCrypto.getClass();
                mediaCrypto.setMediaDrmSession(tp2VarG.b);
            } catch (MediaCryptoException e) {
                throw b(e, this.H, false, 6006);
            }
        }
        v0(this.L);
        this.u0 = (byte) 0;
        this.v0 = (byte) 0;
    }

    public final void F0(long j) {
        en2 en2Var = (en2) this.H0.d.o(j);
        if (en2Var == null && this.J0 && this.X != null) {
            en2Var = (en2) this.H0.d.n();
        }
        if (en2Var != null) {
            this.I = en2Var;
        } else if (!this.Y || (en2Var = this.I) == null) {
            return;
        }
        i0(en2Var, this.X);
        this.Y = false;
        this.J0 = false;
    }

    public final void H(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.O0.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x02e8  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean I(long r25, long r27) throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 813
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.I(long, long):boolean");
    }

    public abstract yr1 J(ie4 ie4Var, en2 en2Var, en2 en2Var2, boolean z);

    public he4 K(IllegalStateException illegalStateException, ie4 ie4Var) {
        return new he4(illegalStateException, ie4Var);
    }

    public final boolean L() throws rc2 {
        if (!this.w0) {
            E0();
            return true;
        }
        this.u0 = (byte) 1;
        if (A0()) {
            this.v0 = (byte) 3;
            return false;
        }
        this.v0 = (byte) 2;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean M(long r19, long r21) throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.M(long, long):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean N() throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.N():boolean");
    }

    public final void O() {
        try {
            de4 de4Var = this.T;
            de4Var.getClass();
            de4Var.flush();
        } finally {
            t0();
        }
    }

    public final boolean P() {
        if (this.T != null) {
            if (A0()) {
                q0();
                return true;
            }
            if (y0()) {
                O();
                return false;
            }
            if (this.w0) {
                this.L0 = true;
            }
        }
        return false;
    }

    public final List Q(boolean z) {
        en2 en2Var = this.H;
        en2Var.getClass();
        ArrayList arrayListT = T(en2Var, z);
        if (!arrayListT.isEmpty() || !z) {
            return arrayListT;
        }
        ArrayList arrayListT2 = T(en2Var, false);
        if (!arrayListT2.isEmpty()) {
            r59.k("MediaCodecRenderer", "Drm session requires secure decoder for " + en2Var.p + ", but no secure decoder available. Trying to proceed with " + arrayListT2 + ".");
        }
        return arrayListT2;
    }

    public int R(wr1 wr1Var) {
        return 0;
    }

    public float S(float f, en2 en2Var, en2[] en2VarArr) {
        MediaFormat mediaFormat;
        int integer = -1;
        for (en2 en2Var2 : en2VarArr) {
            int i = en2Var2.L;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1 && (mediaFormat = this.X) != null && mediaFormat.containsKey("sample-rate")) {
            integer = mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    public abstract ArrayList T(en2 en2Var, boolean z);

    public long U(long j, long j2, boolean z) {
        return super.f(j, j2);
    }

    public final ke4 V() {
        ArrayDeque arrayDeque = this.E;
        return !arrayDeque.isEmpty() ? (ke4) arrayDeque.getLast() : this.H0;
    }

    public abstract jw W(ie4 ie4Var, en2 en2Var, MediaCrypto mediaCrypto, float f);

    public abstract void X(wr1 wr1Var);

    public final void Y(ie4 ie4Var, MediaCrypto mediaCrypto) {
        this.d0 = ie4Var;
        en2 en2Var = this.H;
        en2Var.getClass();
        String str = ie4Var.a;
        float f = this.P;
        en2[] en2VarArr = this.k;
        en2VarArr.getClass();
        float fS = S(f, en2Var, en2VarArr);
        if (fS <= 0.0f) {
            fS = -1.0f;
        }
        this.g.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        jw jwVarW = W(ie4Var, en2Var, mediaCrypto, fS);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            lq5 lq5Var = this.f;
            lq5Var.getClass();
            fi.F(jwVarW, lq5Var);
        }
        try {
            Trace.beginSection("createCodec:" + str);
            de4 de4VarA = this.x.a(jwVarW);
            this.T = de4VarA;
            this.j0 = de4VarA.g(new bi8(this));
            Trace.endSection();
            this.g.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            if (!ie4Var.e(this.w, en2Var)) {
                String strC = en2.c(en2Var);
                Locale locale = Locale.US;
                r59.k("MediaCodecRenderer", gv2.p("Format exceeds selected codec's capabilities [", strC, ", ", str, "]"));
            }
            this.Z = fS;
            this.V = en2Var;
            HashSet hashSet = ci4.a;
            boolean z = false;
            this.e0 = i == 29 && "c2.android.aac.decoder".equals(str);
            String str2 = ie4Var.a;
            if ((i <= 29 && ("OMX.broadcom.video_decoder.tunnel".equals(str2) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str2) || "OMX.bcm.vdec.avc.tunnel".equals(str2) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str2) || "OMX.bcm.vdec.hevc.tunnel".equals(str2) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str2))) || ("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && ie4Var.f)) {
                z = true;
            }
            this.h0 = z;
            this.T.getClass();
            if (this.h == 2) {
                this.g.getClass();
                this.k0 = SystemClock.elapsedRealtime() + 1000;
            }
            this.G0.a++;
            long j = jElapsedRealtime2 - jElapsedRealtime;
            if (i >= 31 && !this.Q0.isEmpty()) {
                de4 de4Var = this.T;
                de4Var.getClass();
                de4Var.q(new ArrayList(this.Q0));
            }
            e0(str, jElapsedRealtime2, j);
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final boolean Z(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        en2 en2Var = this.I;
        return en2Var == null || !Objects.equals(en2Var.p, "audio/opus") || j - j2 > 80000;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a0() throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.a0():void");
    }

    public final void b0(MediaCrypto mediaCrypto, boolean z) throws je4 {
        en2 en2Var = this.H;
        en2Var.getClass();
        if (this.b0 == null) {
            try {
                List listQ = Q(z);
                this.b0 = new ArrayDeque();
                ArrayList arrayList = (ArrayList) listQ;
                if (!arrayList.isEmpty()) {
                    this.b0.add((ie4) arrayList.get(0));
                }
                this.c0 = null;
            } catch (ne4 e) {
                throw new je4(en2Var, e, z, -49998);
            }
        }
        if (this.b0.isEmpty()) {
            throw new je4(en2Var, null, z, -49999);
        }
        ArrayDeque arrayDeque = this.b0;
        arrayDeque.getClass();
        while (this.T == null) {
            ie4 ie4Var = (ie4) arrayDeque.peekFirst();
            ie4Var.getClass();
            if (!c0(en2Var) || !z0(ie4Var)) {
                return;
            }
            try {
                Y(ie4Var, mediaCrypto);
            } catch (Exception e2) {
                r59.l("MediaCodecRenderer", "Failed to initialize decoder: " + ie4Var, e2);
                arrayDeque.removeFirst();
                je4 je4Var = new je4("Decoder init failed: " + ie4Var.a + ", " + en2Var, e2, en2Var.p, z, ie4Var, e2 instanceof MediaCodec.CodecException ? ((MediaCodec.CodecException) e2).getDiagnosticInfo() : null);
                d0(je4Var);
                je4 je4Var2 = this.c0;
                if (je4Var2 == null) {
                    this.c0 = je4Var;
                } else {
                    this.c0 = new je4(je4Var2.getMessage(), je4Var2.getCause(), je4Var2.a, je4Var2.b, je4Var2.c, je4Var2.d);
                }
                if (arrayDeque.isEmpty()) {
                    throw this.c0;
                }
            }
        }
        this.b0 = null;
    }

    @Override // defpackage.yg0, defpackage.pq5
    public void c(int i, Object obj) {
        int i2;
        if (i == 11) {
            od2 od2Var = (od2) obj;
            od2Var.getClass();
            this.M = od2Var;
            return;
        }
        if (i != 21) {
            if (i != 22 || (i2 = Build.VERSION.SDK_INT) < 29) {
                return;
            }
            obj.getClass();
            r73 r73Var = (r73) obj;
            if (this.Q0.equals(r73Var)) {
                return;
            }
            if (i2 >= 31) {
                HashSet hashSet = new HashSet(r73Var);
                HashSet hashSet2 = new HashSet();
                br7 it = this.Q0.iterator();
                while (it.hasNext()) {
                    String str = (String) it.next();
                    if (!hashSet.remove(str)) {
                        hashSet2.add(str);
                    }
                }
                de4 de4Var = this.T;
                if (de4Var != null) {
                    if (!hashSet2.isEmpty()) {
                        de4Var.s(new ArrayList(hashSet2));
                    }
                    if (!hashSet.isEmpty()) {
                        de4Var.q(new ArrayList(hashSet));
                    }
                }
            }
            this.Q0 = r73Var;
            return;
        }
        if (Build.VERSION.SDK_INT >= 29) {
            obj.getClass();
            y91 y91Var = (y91) obj;
            this.O0 = y91Var;
            de4 de4Var2 = this.T;
            if (de4Var2 != null) {
                Bundle bundle = new Bundle();
                for (Map.Entry entry : y91Var.a.entrySet()) {
                    String str2 = (String) entry.getKey();
                    Object value = entry.getValue();
                    if (value != null) {
                        if (value instanceof Integer) {
                            bundle.putInt(str2, ((Integer) value).intValue());
                        } else if (value instanceof Long) {
                            bundle.putLong(str2, ((Long) value).longValue());
                        } else if (value instanceof Float) {
                            bundle.putFloat(str2, ((Float) value).floatValue());
                        } else if (value instanceof String) {
                            bundle.putString(str2, (String) value);
                        } else if (value instanceof ByteBuffer) {
                            ByteBuffer byteBuffer = (ByteBuffer) value;
                            byte[] bArr = new byte[byteBuffer.remaining()];
                            byteBuffer.duplicate().get(bArr);
                            bundle.putByteArray(str2, bArr);
                        }
                    }
                }
                de4Var2.b(bundle);
            }
        }
    }

    public boolean c0(en2 en2Var) {
        return true;
    }

    public abstract void d0(Exception exc);

    public abstract void e0(String str, long j, long j2);

    @Override // defpackage.yg0
    public final long f(long j, long j2) {
        return U(j, j2, this.j0);
    }

    public abstract void f0(y91 y91Var);

    public abstract void g0(String str);

    /* JADX WARN: Code restructure failed: missing block: B:73:0x010c, code lost:
    
        if (r4.e(r2) == false) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public defpackage.yr1 h0(defpackage.gk4 r14) throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.h0(gk4):yr1");
    }

    public abstract void i0(en2 en2Var, MediaFormat mediaFormat);

    public void j0(long j) {
    }

    public void k0(long j) {
        this.I0 = Math.max(j, this.I0);
        while (true) {
            ArrayDeque arrayDeque = this.E;
            if (arrayDeque.isEmpty() || j < ((ke4) arrayDeque.peek()).a) {
                return;
            }
            ke4 ke4Var = (ke4) arrayDeque.poll();
            ke4Var.getClass();
            w0(ke4Var);
            l0();
        }
    }

    public abstract void l0();

    public void m0(wr1 wr1Var) {
    }

    public final void n0() throws rc2 {
        byte b = this.v0;
        if (b == 1) {
            O();
            return;
        }
        if (b == 2) {
            O();
            E0();
        } else if (b != 3) {
            this.C0 = true;
            r0();
        } else {
            q0();
            a0();
        }
    }

    public abstract boolean o0(long j, long j2, de4 de4Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, en2 en2Var);

    @Override // defpackage.yg0
    public void p() {
        this.H = null;
        w0(ke4.i);
        this.E.clear();
        if (!this.p0) {
            P();
        } else {
            this.p0 = false;
            s0();
        }
    }

    public final boolean p0(int i) throws rc2 {
        gk4 gk4Var = this.c;
        gk4Var.j();
        wr1 wr1Var = this.y;
        wr1Var.g();
        int iY = y(gk4Var, wr1Var, i | 4);
        if (iY == -5) {
            h0(gk4Var);
            return true;
        }
        if (iY != -4 || !wr1Var.f(4)) {
            return false;
        }
        this.B0 = true;
        n0();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x003f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        r3.N = null;
        v0(null);
        u0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0048, code lost:
    
        throw r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q0() {
        /*
            r3 = this;
            r0 = 0
            de4 r1 = r3.T     // Catch: java.lang.Throwable -> L2c
            if (r1 == 0) goto L1a
            r1.a()     // Catch: java.lang.Throwable -> L2c
            ur1 r1 = r3.G0     // Catch: java.lang.Throwable -> L2c
            int r2 = r1.b     // Catch: java.lang.Throwable -> L2c
            int r2 = r2 + 1
            r1.b = r2     // Catch: java.lang.Throwable -> L2c
            ie4 r1 = r3.d0     // Catch: java.lang.Throwable -> L2c
            r1.getClass()     // Catch: java.lang.Throwable -> L2c
            java.lang.String r1 = r1.a     // Catch: java.lang.Throwable -> L2c
            r3.g0(r1)     // Catch: java.lang.Throwable -> L2c
        L1a:
            r3.T = r0
            android.media.MediaCrypto r1 = r3.N     // Catch: java.lang.Throwable -> L3f
            if (r1 == 0) goto L23
            r1.release()     // Catch: java.lang.Throwable -> L3f
        L23:
            r3.N = r0
            r3.v0(r0)
            r3.u0()
            return
        L2c:
            r1 = move-exception
            r3.T = r0
            android.media.MediaCrypto r2 = r3.N     // Catch: java.lang.Throwable -> L3f
            if (r2 == 0) goto L36
            r2.release()     // Catch: java.lang.Throwable -> L3f
        L36:
            r3.N = r0
            r3.v0(r0)
            r3.u0()
            throw r1
        L3f:
            r1 = move-exception
            r3.N = r0
            r3.v0(r0)
            r3.u0()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.q0():void");
    }

    @Override // defpackage.yg0
    public void r(long j, boolean z, boolean z2) throws rc2 {
        ArrayDeque arrayDeque = this.E;
        if (!arrayDeque.isEmpty()) {
            this.H0 = (ke4) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.B0 = false;
            this.C0 = false;
            this.E0 = false;
            if (this.p0) {
                s0();
            } else if (P()) {
                a0();
            }
            if (this.H0.d.s() > 0) {
                this.D0 = true;
            }
            this.H0.d.c();
            this.H0.g = false;
        }
    }

    public abstract void r0();

    public final void s0() {
        this.z0 = -9223372036854775807L;
        this.A0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        this.r0 = false;
        this.C.g();
        this.B.g();
        this.q0 = false;
        ByteBuffer byteBuffer = wz.a;
        v75 v75Var = this.F;
        v75Var.c = byteBuffer;
        v75Var.b = 0;
        v75Var.a = 2;
    }

    public void t0() {
        this.l0 = -1;
        this.z.e = null;
        this.m0 = -1;
        this.n0 = null;
        this.z0 = -9223372036854775807L;
        this.A0 = -9223372036854775807L;
        V().h = -9223372036854775807L;
        this.I0 = -9223372036854775807L;
        this.k0 = -9223372036854775807L;
        this.x0 = false;
        this.i0 = -9223372036854775807L;
        this.w0 = false;
        this.f0 = false;
        this.g0 = false;
        this.o0 = false;
        this.u0 = (byte) 0;
        this.v0 = (byte) 0;
        this.t0 = this.s0 ? (byte) 1 : (byte) 0;
        this.L0 = false;
        this.M0 = 0L;
        this.N0 = -9223372036854775807L;
    }

    public final void u0() {
        t0();
        this.F0 = null;
        this.b0 = null;
        this.d0 = null;
        this.V = null;
        this.X = null;
        this.Y = false;
        this.y0 = false;
        this.Z = -1.0f;
        this.e0 = false;
        this.h0 = false;
        this.j0 = false;
        this.s0 = false;
        this.t0 = (byte) 0;
    }

    public final void v0(f62 f62Var) {
        f62 f62Var2 = this.K;
        if (f62Var2 != f62Var) {
            if (f62Var != null) {
                f62Var.d(null);
            }
            if (f62Var2 != null) {
                f62Var2.c(null);
            }
        }
        this.K = f62Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    @Override // defpackage.yg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void w(defpackage.en2[] r13, long r14, long r16, defpackage.um4 r18) {
        /*
            r12 = this;
            long r7 = r12.t
            ic6 r13 = r12.j
            r13.getClass()
            int r9 = r13.o()
            ke4 r13 = r12.H0
            long r0 = r13.c
            r10 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 != 0) goto L30
            ke4 r0 = new ke4
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.w0(r0)
            boolean r13 = r12.K0
            if (r13 == 0) goto L63
            r12.l0()
            return
        L30:
            java.util.ArrayDeque r13 = r12.E
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L64
            long r0 = r12.z0
            int r2 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r2 == 0) goto L48
            long r2 = r12.I0
            int r4 = (r2 > r10 ? 1 : (r2 == r10 ? 0 : -1))
            if (r4 == 0) goto L64
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 < 0) goto L64
        L48:
            ke4 r0 = new ke4
            r1 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r12.w0(r0)
            ke4 r13 = r12.H0
            long r0 = r13.c
            int r13 = (r0 > r10 ? 1 : (r0 == r10 ? 0 : -1))
            if (r13 == 0) goto L63
            r12.l0()
        L63:
            return
        L64:
            ke4 r0 = new ke4
            long r1 = r12.z0
            r3 = r14
            r5 = r16
            r0.<init>(r1, r3, r5, r7, r9)
            r13.add(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.le4.w(en2[], long, long, um4):void");
    }

    public final void w0(ke4 ke4Var) {
        this.H0 = ke4Var;
        long j = ke4Var.c;
        if (j != -9223372036854775807L) {
            this.J0 = true;
            j0(j);
        }
    }

    @Override // defpackage.yg0
    public final void x() {
        V().e = this.t;
    }

    public boolean x0(wr1 wr1Var) {
        return false;
    }

    public boolean y0() {
        return this.w0;
    }

    @Override // defpackage.yg0
    public void z(long j, long j2) throws rc2 {
        boolean z = false;
        if (this.E0) {
            this.E0 = false;
            n0();
        }
        rc2 rc2Var = this.F0;
        if (rc2Var != null) {
            this.F0 = null;
            throw rc2Var;
        }
        try {
            if (this.C0) {
                r0();
                return;
            }
            if (this.H != null || p0(2)) {
                a0();
                if (this.p0) {
                    Trace.beginSection("bypassRender");
                    while (I(j, j2)) {
                    }
                    Trace.endSection();
                } else if (this.T != null) {
                    this.g.getClass();
                    SystemClock.elapsedRealtime();
                    Trace.beginSection("drainAndFeed");
                    while (M(j, j2)) {
                    }
                    while (N()) {
                    }
                    Trace.endSection();
                } else {
                    ur1 ur1Var = this.G0;
                    int i = ur1Var.d;
                    ic6 ic6Var = this.j;
                    ic6Var.getClass();
                    ur1Var.d = i + ic6Var.n(j - this.l);
                    p0(1);
                }
                synchronized (this.G0) {
                }
            }
        } catch (MediaCodec.CryptoException e) {
            throw b(e, this.H, false, st7.A(e.getErrorCode()));
        } catch (IllegalStateException e2) {
            boolean z2 = e2 instanceof MediaCodec.CodecException;
            if (!z2) {
                StackTraceElement[] stackTrace = e2.getStackTrace();
                if (stackTrace.length <= 0 || !stackTrace[0].getClassName().equals("android.media.MediaCodec")) {
                    throw e2;
                }
            }
            d0(e2);
            if (z2 && ((MediaCodec.CodecException) e2).isRecoverable()) {
                z = true;
            }
            if (z) {
                q0();
            }
            he4 he4VarK = K(e2, this.d0);
            throw b(he4VarK, this.H, z, he4VarK.a == 1101 ? 4006 : 4003);
        }
    }

    public boolean z0(ie4 ie4Var) {
        return true;
    }
}
