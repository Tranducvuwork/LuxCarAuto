package defpackage;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaCodec;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class t70 {
    public boolean A;
    public int B;
    public boolean C;
    public long D;
    public final kw2 a;
    public final on b;
    public final s70 c;
    public final ne d;
    public final ProjectionService e;
    public final ProjectionService f;
    public final String g;
    public volatile boolean h;
    public volatile boolean i;
    public Thread j;
    public volatile long k;
    public volatile long l;
    public volatile long m;
    public final double n;
    public final int o;
    public final int p;
    public final int q;
    public final int r;
    public volatile long s;
    public volatile boolean t;
    public volatile long u;
    public volatile long v;
    public int w;
    public int x;
    public int y;
    public int z;

    public t70(kw2 kw2Var, on onVar, s70 s70Var, ne neVar, ProjectionService projectionService, ProjectionService projectionService2, String str) {
        double numberOfChannels;
        onVar.getClass();
        s70Var.getClass();
        this.a = kw2Var;
        this.b = onVar;
        this.c = s70Var;
        this.d = neVar;
        this.e = projectionService;
        this.f = projectionService2;
        this.g = str;
        AudioConfigurationOuterClass.AudioConfiguration audioConfigurationQ = onVar.q();
        if (audioConfigurationQ != null) {
            int samplingRate = audioConfigurationQ.getSamplingRate();
            numberOfChannels = ((((double) ((((samplingRate == 44100 || samplingRate == 48000) ? NewHope.SENDB_BYTES : 1024) * audioConfigurationQ.getNumberOfChannels()) << 1)) * 1000.0d) / ((double) (audioConfigurationQ.getNumberOfChannels() << 1))) / ((double) audioConfigurationQ.getSamplingRate());
        } else {
            numberOfChannels = 20.0d;
        }
        this.n = numberOfChannels;
        int iA = a(1000);
        this.o = iA;
        this.p = a(200);
        this.q = a(500);
        this.r = onVar.x != AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE ? a(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) : iA;
    }

    public static final void d(am amVar, byte[] bArr, t70 t70Var, long j) {
        amVar.addLast(new gu2(Arrays.copyOf(bArr, bArr.length), Long.valueOf(j)));
        while (amVar.c > t70Var.o) {
            amVar.removeFirst();
        }
    }

    public static final void e(c cVar, t70 t70Var, int i, o9 o9Var, byte[] bArr, long j) {
        int i2 = i;
        on onVar = t70Var.b;
        if (cVar == null) {
            onVar.s(bArr, i2, j);
            return;
        }
        if (onVar.i) {
            if (!t70Var.b.r()) {
                on onVar2 = t70Var.b;
                onVar2.z++;
                onVar2.i();
                return;
            }
            MediaCodec mediaCodec = cVar.d;
            bArr.getClass();
            int i3 = 0;
            int i4 = 0;
            while (i3 < i2) {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(5000L);
                if (iDequeueInputBuffer < 0) {
                    cVar.a(o9Var);
                    i4++;
                    if (i4 > 10) {
                        return;
                    }
                } else {
                    ByteBuffer inputBuffer = mediaCodec.getInputBuffer(iDequeueInputBuffer);
                    if (inputBuffer == null) {
                        return;
                    }
                    inputBuffer.clear();
                    int iMin = Math.min(inputBuffer.remaining(), i2 - i3);
                    inputBuffer.put(bArr, 10 + i3, iMin);
                    cVar.d.queueInputBuffer(iDequeueInputBuffer, 0, iMin, j + ((long) (((double) i3) / cVar.f)), 0);
                    i3 += iMin;
                    cVar.a(o9Var);
                    mediaCodec = mediaCodec;
                    i2 = i;
                }
            }
        }
    }

    public static final void f(c cVar, t70 t70Var) {
        if (cVar != null) {
            on onVar = t70Var.b;
            if (onVar.w == MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_AAC_LC) {
                byte[] bArr = cVar.g;
                bArr.getClass();
                if (onVar.i) {
                    onVar.m(bArr.length, 2, bArr);
                }
            }
        }
    }

    public final int a(int i) {
        return Math.max(1, (int) Math.ceil(((double) i) / this.n));
    }

    public final String b() {
        String lowerCase = cv3.a0(this.b.x.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final int c() {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.s;
        int i = this.r;
        return jElapsedRealtime < j ? Math.max(i, this.q) : i;
    }

    public final void g() {
        boolean z = this.b.o;
        if (z == this.C) {
            return;
        }
        this.C = z;
        rw0.a.a("car audio (" + b() + "): " + (z ? "no acks from the car, sending unpaced" : "acks back, paced by the car again"));
    }

    public final void h() {
        long j = this.b.z - this.D;
        this.D = this.b.z;
        if (j > 0) {
            rw0.a.a("car audio (" + b() + "): " + j + " chunks dropped (car's window full)");
        }
    }

    public final void i(long j) {
        rw0 rw0Var = rw0.a;
        String strB = b();
        long j2 = (j - this.v) / 1000;
        String strA0 = cv3.a0(this.b.w.name(), "MEDIA_CODEC_AUDIO_");
        int i = this.b.s;
        int i2 = this.b.t;
        String strI = this.b.w != MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM ? z51.i(", ", this.B, " AAC frames") : "";
        int i3 = this.z;
        rw0Var.a("car audio (" + strB + "): " + j2 + " s into the stream, " + strA0 + ", sent " + i + ", " + i2 + " acks" + strI + ", peak " + (i3 == 0 ? "-inf" : String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.log10(((double) i3) / 32768.0d) * 20.0d)}, 1))) + " dBFS");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(long r19) {
        /*
            Method dump skipped, instruction units count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t70.j(long):void");
    }
}
