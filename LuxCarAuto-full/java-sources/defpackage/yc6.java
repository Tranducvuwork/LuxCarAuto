package defpackage;

import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.SystemClock;
import android.os.Trace;
import android.view.Surface;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class yc6 implements y75, ce4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ yc6(byte b) {
        this.a = b;
    }

    public static MediaCodec d(jw jwVar) throws IOException {
        String str = ((ie4) jwVar.b).a;
        Trace.beginSection("createCodec:" + str);
        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
        Trace.endSection();
        return mediaCodecCreateByCodecName;
    }

    @Override // defpackage.ce4
    public final de4 a(jw jwVar) {
        MediaCodec mediaCodecD = null;
        try {
            mediaCodecD = d(jwVar);
            Trace.beginSection("configureCodec");
            Surface surface = (Surface) jwVar.e;
            mediaCodecD.configure((MediaFormat) jwVar.c, surface, (MediaCrypto) jwVar.f, (surface == null && ((ie4) jwVar.b).h && Build.VERSION.SDK_INT >= 35) ? 8 : 0);
            Trace.endSection();
            Trace.beginSection("startCodec");
            mediaCodecD.start();
            Trace.endSection();
            return new ca7(mediaCodecD, (w04) jwVar.a);
        } catch (IOException | RuntimeException e) {
            if (mediaCodecD != null) {
                mediaCodecD.release();
            }
            throw e;
        }
    }

    @Override // defpackage.y75
    public final long b(mt1 mt1Var) {
        return -1L;
    }

    @Override // defpackage.y75
    public final ii6 c() {
        return new ue0(-9223372036854775807L);
    }

    @Override // defpackage.y75
    public final void e(long j) {
    }

    public final long f() {
        switch (this.a) {
            case 4:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }
}
