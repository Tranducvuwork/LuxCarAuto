package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.ConfigOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import android.os.SystemClock;
import android.util.Log;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class zy extends sm4 {
    public volatile long A;
    public final fz0 v;
    public final MediaCodecTypeOuterClass.MediaCodecType w;
    public final AudioStreamTypeOuterClass.AudioStreamType x;
    public final byte y;
    public volatile int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy(ServiceOuterClass.Service service, fz0 fz0Var, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
        super(service, "audio:" + service.getMediaSinkService().getAudioType(), mediaCodecType);
        mediaCodecType.getClass();
        this.v = fz0Var;
        this.w = mediaCodecType;
        AudioStreamTypeOuterClass.AudioStreamType audioType = service.getMediaSinkService().getAudioType();
        audioType.getClass();
        this.x = audioType;
        this.y = (byte) 2;
    }

    @Override // defpackage.sm4
    public final int g() {
        return this.y;
    }

    @Override // defpackage.sm4
    public final void k(ConfigOuterClass.Config config) {
        AudioConfigurationOuterClass.AudioConfiguration audioConfigurationQ;
        fz0 fz0Var;
        if (!this.g || (audioConfigurationQ = q()) == null || (fz0Var = this.v) == null) {
            return;
        }
        AudioStreamTypeOuterClass.AudioStreamType audioStreamType = this.x;
        yz0 yz0Var = fz0Var.a;
        if (yz0Var.c.c()) {
            if ((audioStreamType == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA || audioStreamType == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE) && yz0Var.m(this)) {
                fz1 fz1Var = fz1.a;
                String lowerCase = t67.W(audioStreamType.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                int id = this.a.getId();
                int samplingRate = audioConfigurationQ.getSamplingRate();
                int numberOfChannels = audioConfigurationQ.getNumberOfChannels();
                StringBuilder sbP = jf0.p("car audio: the car opened ", lowerCase, "#", id, ", ");
                sbP.append(samplingRate);
                sbP.append(" Hz ");
                sbP.append(numberOfChannels);
                sbP.append(" ch");
                fz1Var.a(sbP.toString());
                yz0Var.i.post(new wy0(yz0Var, this, (byte) 2));
            }
        }
    }

    @Override // defpackage.sm4
    public final void l(h hVar) {
        gt0 gt0Var;
        if (hVar.d == 32779) {
            this.z++;
            fz0 fz0Var = this.v;
            if (fz0Var == null || !fz0Var.a.m(this) || (gt0Var = (gt0) fz0Var.a.G.get(this.x)) == null) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!gt0Var.t || jElapsedRealtime - gt0Var.u < 1000) {
                return;
            }
            boolean z = jElapsedRealtime < gt0Var.s;
            gt0Var.s = 30000 + jElapsedRealtime;
            if (z) {
                return;
            }
            fz1.a.a("car audio (" + gt0Var.b() + "): the car ran out of sound " + ((jElapsedRealtime - gt0Var.v) / 1000.0d) + " s into the stream");
            zy zyVar = gt0Var.b;
            Log.i("LuxCarAudioOut", "car audio underflow on " + zyVar.x + " (" + zyVar.z + " so far), keeping up to " + gt0Var.q + " chunks");
        }
    }

    public final AudioConfigurationOuterClass.AudioConfiguration q() {
        List<AudioConfigurationOuterClass.AudioConfiguration> audioConfigsList = this.a.getMediaSinkService().getAudioConfigsList();
        audioConfigsList.getClass();
        Integer num = (Integer) pa1.O(this.j);
        AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = (AudioConfigurationOuterClass.AudioConfiguration) pa1.P(audioConfigsList, num != null ? num.intValue() : 0);
        return audioConfiguration == null ? (AudioConfigurationOuterClass.AudioConfiguration) pa1.O(audioConfigsList) : audioConfiguration;
    }

    public final boolean r() {
        if (this.i) {
            return this.o || this.n.get() < this.h + 4;
        }
        return false;
    }

    public final void s(byte[] bArr, int i, long j) {
        bArr.getClass();
        if (this.i) {
            if (this.o || this.n.get() < this.h + 4) {
                n(bArr, 10, i, j, 2, null);
            } else {
                this.A++;
                i();
            }
        }
    }
}
