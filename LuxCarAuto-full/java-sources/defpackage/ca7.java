package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import java.nio.ByteBuffer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ca7 implements de4 {
    public final MediaCodec a;
    public final w04 b;

    public ca7(MediaCodec mediaCodec, w04 w04Var) {
        this.a = mediaCodec;
        this.b = w04Var;
        if (Build.VERSION.SDK_INT < 35 || w04Var == null) {
            return;
        }
        w04Var.a(mediaCodec);
    }

    @Override // defpackage.de4
    public final void a() {
        w04 w04Var = this.b;
        MediaCodec mediaCodec = this.a;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && i < 33) {
                mediaCodec.stop();
            }
            if (i >= 35 && w04Var != null) {
                w04Var.c(mediaCodec);
            }
            mediaCodec.release();
        } catch (Throwable th) {
            if (Build.VERSION.SDK_INT >= 35 && w04Var != null) {
                w04Var.c(mediaCodec);
            }
            mediaCodec.release();
            throw th;
        }
    }

    @Override // defpackage.de4
    public final void b(Bundle bundle) {
        this.a.setParameters(bundle);
    }

    @Override // defpackage.de4
    public final void c(int i, un1 un1Var, long j, int i2) {
        this.a.queueSecureInputBuffer(i, 0, un1Var.i, j, i2);
    }

    @Override // defpackage.de4
    public final void d(int i, int i2, int i3, long j) {
        this.a.queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // defpackage.de4
    public final void e(int i) {
        this.a.releaseOutputBuffer(i, false);
    }

    @Override // defpackage.de4
    public final MediaFormat f() {
        return this.a.getOutputFormat();
    }

    @Override // defpackage.de4
    public final void flush() {
        this.a.flush();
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
        return this.a.dequeueInputBuffer(0L);
    }

    @Override // defpackage.de4
    public final int k(MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        do {
            iDequeueOutputBuffer = this.a.dequeueOutputBuffer(bufferInfo, 0L);
        } while (iDequeueOutputBuffer == -3);
        return iDequeueOutputBuffer;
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
        this.a.setOnFrameRenderedListener(new ay(this, ue4Var, (byte) 1), handler);
    }

    @Override // defpackage.de4
    public final void s(ArrayList arrayList) {
        this.a.unsubscribeFromVendorParameters(arrayList);
    }
}
