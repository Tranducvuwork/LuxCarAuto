package defpackage;

import android.media.AudioFormat;
import android.media.AudioPlaybackCaptureConfiguration;
import android.media.AudioRecord;
import android.media.projection.MediaProjection;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class n13 implements kw2 {
    public final MediaProjection a;
    public final int b;
    public final int c;
    public AudioRecord d;

    public n13(MediaProjection mediaProjection, int i, int i2) {
        this.a = mediaProjection;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.kw2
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

    @Override // defpackage.kw2
    public final int read(byte[] bArr, int i, int i2) {
        AudioRecord audioRecord = this.d;
        if (audioRecord != null) {
            return audioRecord.read(bArr, i, i2);
        }
        return -1;
    }

    @Override // defpackage.kw2
    public final boolean start() {
        Object sa3Var;
        int i = this.c;
        int i2 = this.b;
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        AudioPlaybackCaptureConfiguration.Builder builder = new AudioPlaybackCaptureConfiguration.Builder(this.a);
        int[] iArr = cd.c;
        for (int i3 = 0; i3 < 3; i3++) {
            builder.addMatchingUsage(iArr[i3]);
        }
        AudioPlaybackCaptureConfiguration audioPlaybackCaptureConfigurationBuild = builder.build();
        audioPlaybackCaptureConfigurationBuild.getClass();
        try {
            AudioRecord.Builder audioPlaybackCaptureConfig = new AudioRecord.Builder().setAudioFormat(dl0.H(i2, i, false)).setAudioPlaybackCaptureConfig(audioPlaybackCaptureConfigurationBuild);
            AudioFormat audioFormatH = dl0.H(i2, i, false);
            AudioRecord audioRecordBuild = audioPlaybackCaptureConfig.setBufferSizeInBytes(Math.max(((i2 / 50) * i) << 4, AudioRecord.getMinBufferSize(i2, audioFormatH.getChannelMask(), audioFormatH.getEncoding()))).build();
            audioRecordBuild.startRecording();
            sa3Var = audioRecordBuild;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarCapture", "playback capture unavailable", thA);
        }
        boolean z = sa3Var instanceof sa3;
        Object obj = sa3Var;
        if (z) {
            obj = null;
        }
        AudioRecord audioRecord = (AudioRecord) obj;
        this.d = audioRecord;
        return audioRecord != null;
    }
}
