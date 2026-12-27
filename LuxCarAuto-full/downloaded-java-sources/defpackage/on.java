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
public final class on extends de2 {
    public final zb0 v;
    public final MediaCodecTypeOuterClass.MediaCodecType w;
    public final AudioStreamTypeOuterClass.AudioStreamType x;
    public volatile int y;
    public volatile long z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public on(ServiceOuterClass.Service service, zb0 zb0Var, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
        super(service, "audio:" + service.getMediaSinkService().getAudioType(), mediaCodecType);
        mediaCodecType.getClass();
        this.v = zb0Var;
        this.w = mediaCodecType;
        AudioStreamTypeOuterClass.AudioStreamType audioType = service.getMediaSinkService().getAudioType();
        audioType.getClass();
        this.x = audioType;
    }

    @Override // defpackage.de2
    public final void k(ConfigOuterClass.Config config) {
        AudioConfigurationOuterClass.AudioConfiguration audioConfigurationQ;
        zb0 zb0Var;
        if (!this.g || (audioConfigurationQ = q()) == null || (zb0Var = this.v) == null) {
            return;
        }
        AudioStreamTypeOuterClass.AudioStreamType audioStreamType = this.x;
        sc0 sc0Var = zb0Var.a;
        if (sc0Var.c.c()) {
            if ((audioStreamType == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA || audioStreamType == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE) && sc0Var.l(this)) {
                rw0 rw0Var = rw0.a;
                String lowerCase = cv3.a0(audioStreamType.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                int id = this.a.getId();
                int samplingRate = audioConfigurationQ.getSamplingRate();
                int numberOfChannels = audioConfigurationQ.getNumberOfChannels();
                StringBuilder sbL = a30.l("car audio: the car opened ", lowerCase, "#", id, ", ");
                sbL.append(samplingRate);
                sbL.append(" Hz ");
                sbL.append(numberOfChannels);
                sbL.append(" ch");
                rw0Var.a(sbL.toString());
                sc0Var.i.post(new qb0(sc0Var, this, (byte) 2));
            }
        }
    }

    @Override // defpackage.de2
    public final void l(e eVar) {
        t70 t70Var;
        if (eVar.d == 32779) {
            this.y++;
            zb0 zb0Var = this.v;
            if (zb0Var == null || !zb0Var.a.l(this) || (t70Var = (t70) zb0Var.a.G.get(this.x)) == null) {
                return;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (!t70Var.t || jElapsedRealtime - t70Var.u < 1000) {
                return;
            }
            boolean z = jElapsedRealtime < t70Var.s;
            t70Var.s = 30000 + jElapsedRealtime;
            if (z) {
                return;
            }
            rw0.a.a("car audio (" + t70Var.b() + "): the car ran out of sound " + ((jElapsedRealtime - t70Var.v) / 1000.0d) + " s into the stream");
            on onVar = t70Var.b;
            Log.i("LuxCarAudioOut", "car audio underflow on " + onVar.x + " (" + onVar.y + " so far), keeping up to " + t70Var.q + " chunks");
        }
    }

    public final AudioConfigurationOuterClass.AudioConfiguration q() {
        List<AudioConfigurationOuterClass.AudioConfiguration> audioConfigsList = this.a.getMediaSinkService().getAudioConfigsList();
        audioConfigsList.getClass();
        Integer num = (Integer) sh0.v0(this.j);
        AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = (AudioConfigurationOuterClass.AudioConfiguration) sh0.w0(audioConfigsList, num != null ? num.intValue() : 0);
        return audioConfiguration == null ? (AudioConfigurationOuterClass.AudioConfiguration) sh0.v0(audioConfigsList) : audioConfiguration;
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
                this.z++;
                i();
            }
        }
    }
}
