package defpackage;

import android.media.AudioFormat;
import android.media.AudioPlaybackCaptureConfiguration;
import android.media.AudioRecord;
import android.media.projection.MediaProjection;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class an5 implements gh5 {
    public final MediaProjection a;
    public final int b;
    public final int c;
    public AudioRecord d;

    public an5(MediaProjection mediaProjection, int i, int i2) {
        this.a = mediaProjection;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.gh5
    public final void a() {
        AudioRecord audioRecord = this.d;
        if (audioRecord != null) {
            try {
                audioRecord.stop();
            } catch (Throwable unused) {
            }
            audioRecord.release();
        }
        this.d = null;
    }

    @Override // defpackage.gh5
    public final int read(byte[] bArr, int i, int i2) {
        AudioRecord audioRecord = this.d;
        if (audioRecord != null) {
            return audioRecord.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // defpackage.gh5
    public final boolean start() {
        Object p76Var;
        int i = this.c;
        int i2 = this.b;
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        AudioPlaybackCaptureConfiguration.Builder builder = new AudioPlaybackCaptureConfiguration.Builder(this.a);
        for (int i3 = 0; i3 < 3; i3++) {
            builder.addMatchingUsage(kk8.a[i3]);
        }
        AudioPlaybackCaptureConfiguration audioPlaybackCaptureConfigurationBuild = builder.build();
        audioPlaybackCaptureConfigurationBuild.getClass();
        try {
            AudioRecord.Builder audioPlaybackCaptureConfig = new AudioRecord.Builder().setAudioFormat(y79.c(i2, i, false)).setAudioPlaybackCaptureConfig(audioPlaybackCaptureConfigurationBuild);
            AudioFormat audioFormatC = y79.c(i2, i, false);
            AudioRecord audioRecordBuild = audioPlaybackCaptureConfig.setBufferSizeInBytes(Math.max(((i2 / 50) * i) << 4, AudioRecord.getMinBufferSize(i2, audioFormatC.getChannelMask(), audioFormatC.getEncoding()))).build();
            audioRecordBuild.startRecording();
            p76Var = audioRecordBuild;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarCapture", "playback capture unavailable", thA);
        }
        boolean z = p76Var instanceof p76;
        Object obj = p76Var;
        if (z) {
            obj = null;
        }
        AudioRecord audioRecord = (AudioRecord) obj;
        this.d = audioRecord;
        return audioRecord != null;
    }
}
