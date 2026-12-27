package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ew7 extends MediaCodec.Callback {
    public final /* synthetic */ gw7 a;

    public ew7(gw7 gw7Var) {
        this.a = gw7Var;
    }

    @Override // android.media.MediaCodec.Callback
    public final void onError(MediaCodec mediaCodec, MediaCodec.CodecException codecException) {
        mediaCodec.getClass();
        codecException.getClass();
        fz1.a.b("LuxCarVideoEnc", "encoder error", codecException);
        this.a.k.c(codecException);
    }

    @Override // android.media.MediaCodec.Callback
    public final void onInputBufferAvailable(MediaCodec mediaCodec, int i) {
        mediaCodec.getClass();
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputBufferAvailable(MediaCodec mediaCodec, int i, MediaCodec.BufferInfo bufferInfo) {
        byte[] bArrH;
        mediaCodec.getClass();
        bufferInfo.getClass();
        try {
            try {
                ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(i);
                if (outputBuffer != null && bufferInfo.size > 0) {
                    outputBuffer.position(bufferInfo.offset).limit(bufferInfo.offset + bufferInfo.size);
                    if ((bufferInfo.flags & 2) != 0) {
                        int i2 = bufferInfo.size;
                        byte[] bArr = new byte[i2];
                        outputBuffer.get(bArr);
                        this.a.p = true;
                        this.a.e(i2, bArr, false);
                        this.a.k.b(i2, bArr);
                    } else {
                        byte[] bArrF = this.a.f(bufferInfo.size + 10);
                        outputBuffer.get(bArrF, 10, bufferInfo.size);
                        boolean z = (bufferInfo.flags & 1) != 0;
                        if (z && !this.a.p && (bArrH = this.a.h(bufferInfo.size, bArrF)) != null) {
                            gw7 gw7Var = this.a;
                            gw7Var.p = true;
                            gw7Var.e(bArrH.length, bArrH, true);
                            gw7Var.k.b(bArrH.length, bArrH);
                        }
                        if (z) {
                            this.a.d(bufferInfo.size, bArrF);
                        }
                        this.a.g(z);
                        gw7 gw7Var2 = this.a;
                        int iC = (gw7Var2.i && z && gw7Var2.p) ? this.a.c(bufferInfo.size, bArrF) : 0;
                        this.a.k.a(bArrF, 10 + iC, bufferInfo.size - iC, bufferInfo.presentationTimeUs, z);
                    }
                }
            } finally {
                try {
                    mediaCodec.releaseOutputBuffer(i, false);
                } catch (Throwable unused) {
                }
            }
        } catch (IllegalStateException unused2) {
        } catch (Exception e) {
            fz1.a.f("LuxCarVideoEnc", "output frame", e);
        }
    }

    @Override // android.media.MediaCodec.Callback
    public final void onOutputFormatChanged(MediaCodec mediaCodec, MediaFormat mediaFormat) {
        mediaCodec.getClass();
        mediaFormat.getClass();
        Log.i("LuxCarVideoEnc", "encoder output format " + mediaFormat);
    }
}
