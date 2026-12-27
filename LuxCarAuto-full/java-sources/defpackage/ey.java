package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ey implements de4 {
    public final MediaCodec a;
    public final iy b;
    public final ge4 c;
    public final w04 d;
    public boolean e;
    public byte f = 0;

    public ey(MediaCodec mediaCodec, HandlerThread handlerThread, ge4 ge4Var, w04 w04Var) {
        this.a = mediaCodec;
        this.b = new iy(handlerThread);
        this.c = ge4Var;
        this.d = w04Var;
    }

    public static String t(int i, String str) {
        StringBuilder sb = new StringBuilder(str);
        if (i == 1) {
            sb.append("Audio");
        } else if (i == 2) {
            sb.append("Video");
        } else {
            sb.append("Unknown(");
            sb.append(i);
            sb.append(")");
        }
        return sb.toString();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x0081 A[PHI: r0 r1
      0x0081: PHI (r0v6 'th' java.lang.Throwable) = (r0v1 'th' java.lang.Throwable), (r0v7 'th' java.lang.Throwable) binds: [B:50:0x007f, B:31:0x0051] A[DONT_GENERATE, DONT_INLINE]
      0x0081: PHI (r1v5 w04) = (r1v2 w04), (r1v7 w04) binds: [B:50:0x007f, B:31:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.de4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a() {
        /*
            r7 = this;
            r0 = 33
            r1 = 30
            r2 = 35
            r3 = 1
            byte r4 = r7.f     // Catch: java.lang.Throwable -> L55
            if (r4 != r3) goto L25
            ge4 r4 = r7.c     // Catch: java.lang.Throwable -> L55
            r4.shutdown()     // Catch: java.lang.Throwable -> L55
            iy r4 = r7.b     // Catch: java.lang.Throwable -> L55
            java.lang.Object r5 = r4.a     // Catch: java.lang.Throwable -> L55
            monitor-enter(r5)     // Catch: java.lang.Throwable -> L55
            r4.m = r3     // Catch: java.lang.Throwable -> L23
            android.os.HandlerThread r6 = r4.b     // Catch: java.lang.Throwable -> L23
            r6.quit()     // Catch: java.lang.Throwable -> L23
            r4.a()     // Catch: java.lang.Throwable -> L23
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            goto L25
        L21:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L23
            throw r4     // Catch: java.lang.Throwable -> L55
        L23:
            r4 = move-exception
            goto L21
        L25:
            r4 = 2
            r7.f = r4     // Catch: java.lang.Throwable -> L55
            boolean r4 = r7.e
            if (r4 != 0) goto L54
            int r4 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L4a
            if (r4 < r1) goto L37
            if (r4 >= r0) goto L37
            android.media.MediaCodec r0 = r7.a     // Catch: java.lang.Throwable -> L4a
            r0.stop()     // Catch: java.lang.Throwable -> L4a
        L37:
            if (r4 < r2) goto L42
            w04 r0 = r7.d
            if (r0 == 0) goto L42
            android.media.MediaCodec r1 = r7.a
            r0.c(r1)
        L42:
            android.media.MediaCodec r0 = r7.a
            r0.release()
            r7.e = r3
            return
        L4a:
            r0 = move-exception
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r2) goto L86
            w04 r1 = r7.d
            if (r1 == 0) goto L86
            goto L81
        L54:
            return
        L55:
            r4 = move-exception
            boolean r5 = r7.e
            if (r5 != 0) goto L8e
            int r5 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L78
            if (r5 < r1) goto L65
            if (r5 >= r0) goto L65
            android.media.MediaCodec r0 = r7.a     // Catch: java.lang.Throwable -> L78
            r0.stop()     // Catch: java.lang.Throwable -> L78
        L65:
            if (r5 < r2) goto L70
            w04 r0 = r7.d
            if (r0 == 0) goto L70
            android.media.MediaCodec r1 = r7.a
            r0.c(r1)
        L70:
            android.media.MediaCodec r0 = r7.a
            r0.release()
            r7.e = r3
            goto L8e
        L78:
            r0 = move-exception
            int r1 = android.os.Build.VERSION.SDK_INT
            if (r1 < r2) goto L86
            w04 r1 = r7.d
            if (r1 == 0) goto L86
        L81:
            android.media.MediaCodec r2 = r7.a
            r1.c(r2)
        L86:
            android.media.MediaCodec r1 = r7.a
            r1.release()
            r7.e = r3
            throw r0
        L8e:
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ey.a():void");
    }

    @Override // defpackage.de4
    public final void b(Bundle bundle) {
        this.c.b(bundle);
    }

    @Override // defpackage.de4
    public final void c(int i, un1 un1Var, long j, int i2) {
        this.c.c(i, un1Var, j, i2);
    }

    @Override // defpackage.de4
    public final void d(int i, int i2, int i3, long j) {
        this.c.d(i, i2, i3, j);
    }

    @Override // defpackage.de4
    public final void e(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.de4
    public final MediaFormat f() {
        MediaFormat mediaFormat;
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            mediaFormat = iyVar.h;
            if (mediaFormat == null) {
                throw new IllegalStateException();
            }
        }
        return mediaFormat;
    }

    @Override // defpackage.de4
    public final void flush() {
        this.c.flush();
        this.a.flush();
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            iyVar.l++;
            Handler handler = iyVar.c;
            String str = st7.a;
            handler.post(new kn2((Object) iyVar, (byte) 10));
        }
        this.a.start();
    }

    @Override // defpackage.de4
    public final boolean g(bi8 bi8Var) {
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            iyVar.o = bi8Var;
        }
        return true;
    }

    @Override // defpackage.de4
    public final void h() {
        this.a.detachOutputSurface();
    }

    @Override // defpackage.de4
    public final void i(int i, long j) {
        this.a.releaseOutputBuffer(i, j);
    }

    @Override // defpackage.de4
    public final int j() {
        this.c.m();
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            iyVar.b();
            int i = -1;
            if (iyVar.l > 0 || iyVar.m) {
                return -1;
            }
            g81 g81Var = iyVar.d;
            int i2 = g81Var.a;
            int i3 = g81Var.b;
            if (!(i2 == i3)) {
                if (i2 == i3) {
                    throw new ArrayIndexOutOfBoundsException();
                }
                i = g81Var.c[i2];
                g81Var.a = (i2 + 1) & g81Var.d;
            }
            return i;
        }
    }

    @Override // defpackage.de4
    public final int k(MediaCodec.BufferInfo bufferInfo) {
        this.c.m();
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            iyVar.b();
            if (iyVar.l > 0 || iyVar.m) {
                return -1;
            }
            g81 g81Var = iyVar.e;
            int i = g81Var.a;
            int i2 = g81Var.b;
            if (i == i2) {
                return -1;
            }
            if (i == i2) {
                throw new ArrayIndexOutOfBoundsException();
            }
            int i3 = g81Var.c[i];
            g81Var.a = (i + 1) & g81Var.d;
            if (i3 >= 0) {
                iyVar.h.getClass();
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) iyVar.f.remove();
                bufferInfo.set(bufferInfo2.offset, bufferInfo2.size, bufferInfo2.presentationTimeUs, bufferInfo2.flags);
            } else if (i3 == -2) {
                iyVar.h = (MediaFormat) iyVar.g.remove();
            }
            return i3;
        }
    }

    @Override // defpackage.de4
    public final void l(gi7 gi7Var) {
        iy iyVar = this.b;
        synchronized (iyVar.a) {
            iyVar.b();
            this.c.m();
            gi7Var.run();
        }
    }

    @Override // defpackage.de4
    public final void m(int i) {
        this.a.setVideoScalingMode(i);
    }

    @Override // defpackage.de4
    public final ByteBuffer n(int i) {
        return this.a.getInputBuffer(i);
    }

    @Override // defpackage.de4
    public final void o(Surface surface) {
        this.a.setOutputSurface(surface);
    }

    @Override // defpackage.de4
    public final ByteBuffer p(int i) {
        return this.a.getOutputBuffer(i);
    }

    @Override // defpackage.de4
    public final void q(ArrayList arrayList) {
        this.a.subscribeToVendorParameters(arrayList);
    }

    @Override // defpackage.de4
    public final void r(ue4 ue4Var, Handler handler) {
        this.a.setOnFrameRenderedListener(new ay(this, ue4Var, (byte) 0), handler);
    }

    @Override // defpackage.de4
    public final void s(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }

    public final void u(MediaFormat mediaFormat, Surface surface, MediaCrypto mediaCrypto, int i) {
        w04 w04Var;
        iy iyVar = this.b;
        HandlerThread handlerThread = iyVar.b;
        aa9.p(iyVar.c == null);
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        MediaCodec mediaCodec = this.a;
        mediaCodec.setCallback(iyVar, handler);
        iyVar.c = handler;
        Trace.beginSection("configureCodec");
        mediaCodec.configure(mediaFormat, surface, mediaCrypto, i);
        Trace.endSection();
        this.c.start();
        Trace.beginSection("startCodec");
        mediaCodec.start();
        Trace.endSection();
        if (Build.VERSION.SDK_INT >= 35 && (w04Var = this.d) != null) {
            w04Var.a(mediaCodec);
        }
        this.f = (byte) 1;
    }
}
