package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.view.Surface;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public static final int[] h = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public final int a;
    public final int b;
    public final boolean c;
    public final MediaCodec d;
    public final MediaCodec.BufferInfo e;
    public final double f;
    public final byte[] g;

    public g(int i, int i2, boolean z) throws IOException {
        this.a = i;
        this.b = i2;
        this.c = z;
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType("audio/mp4a-latm");
        MediaFormat mediaFormatCreateAudioFormat = MediaFormat.createAudioFormat("audio/mp4a-latm", i, i2);
        mediaFormatCreateAudioFormat.setInteger("aac-profile", 2);
        mediaFormatCreateAudioFormat.setInteger("bitrate", i2 >= 2 ? 192000 : 64000);
        mediaFormatCreateAudioFormat.setInteger("max-input-size", PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
        try {
            mediaCodecCreateEncoderByType.configure(mediaFormatCreateAudioFormat, (Surface) null, (MediaCrypto) null, 1);
            mediaCodecCreateEncoderByType.start();
            this.d = mediaCodecCreateEncoderByType;
            this.e = new MediaCodec.BufferInfo();
            this.f = ((double) ((i * i2) << 1)) / 1000000.0d;
            int iY = iv.y(i, h);
            int i3 = ((iY < 0 ? 3 : iY) << 7) | 4096 | (i2 << 3);
            this.g = new byte[]{(byte) (i3 >> 8), (byte) i3};
        } catch (Throwable th) {
            try {
                mediaCodecCreateEncoderByType.release();
            } catch (Throwable unused) {
            }
            throw th;
        }
    }

    public final void a(cd cdVar) {
        int i;
        while (true) {
            MediaCodec mediaCodec = this.d;
            MediaCodec.BufferInfo bufferInfo = this.e;
            int iDequeueOutputBuffer = mediaCodec.dequeueOutputBuffer(bufferInfo, 0L);
            if (iDequeueOutputBuffer < 0) {
                return;
            }
            ByteBuffer outputBuffer = mediaCodec.getOutputBuffer(iDequeueOutputBuffer);
            if (outputBuffer != null && (i = bufferInfo.size) > 0 && (bufferInfo.flags & 2) == 0) {
                boolean z = this.c;
                int i2 = z ? 7 : 0;
                int i3 = i2 + 10;
                byte[] bArr = new byte[i3 + i];
                if (z) {
                    int i4 = i + i2;
                    int iY = iv.y(this.a, h);
                    if (iY < 0) {
                        iY = 3;
                    }
                    bArr[10] = -1;
                    bArr[11] = -15;
                    int i5 = this.b;
                    bArr[12] = (byte) ((iY << 2) | 64 | (i5 >> 2));
                    bArr[13] = (byte) (((i5 & 3) << 6) | (i4 >> 11));
                    bArr[14] = (byte) ((i4 >> 3) & 255);
                    bArr[15] = (byte) (((i4 & 7) << 5) | 31);
                    bArr[16] = -4;
                }
                outputBuffer.position(bufferInfo.offset);
                outputBuffer.get(bArr, i3, bufferInfo.size);
                int i6 = i2 + bufferInfo.size;
                long j = bufferInfo.presentationTimeUs;
                gt0 gt0Var = (gt0) cdVar.b;
                gt0Var.B++;
                gt0Var.b.s(bArr, i6, j);
            }
            mediaCodec.releaseOutputBuffer(iDequeueOutputBuffer, false);
        }
    }
}
