package defpackage;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.MediaCodec;
import com.carluxury.auto.service.ProjectionService;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class gt0 {
    public boolean A;
    public int B;
    public boolean C;
    public long D;
    public final gh5 a;
    public final zy b;
    public final ft0 c;
    public final qj d;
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

    public gt0(gh5 gh5Var, zy zyVar, ft0 ft0Var, qj qjVar, ProjectionService projectionService, ProjectionService projectionService2, String str) {
        double numberOfChannels;
        zyVar.getClass();
        ft0Var.getClass();
        this.a = gh5Var;
        this.b = zyVar;
        this.c = ft0Var;
        this.d = qjVar;
        this.e = projectionService;
        this.f = projectionService2;
        this.g = str;
        AudioConfigurationOuterClass.AudioConfiguration audioConfigurationQ = zyVar.q();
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
        this.r = zyVar.x != AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE ? a(KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE) : iA;
    }

    public static final void c(vu vuVar, byte[] bArr, gt0 gt0Var, long j) {
        vuVar.addLast(new oe5(Arrays.copyOf(bArr, bArr.length), Long.valueOf(j)));
        while (vuVar.c > gt0Var.o) {
            vuVar.removeFirst();
        }
    }

    public static final void d(g gVar, gt0 gt0Var, int i, cd cdVar, byte[] bArr, long j) {
        int i2 = i;
        zy zyVar = gt0Var.b;
        if (gVar == null) {
            zyVar.s(bArr, i2, j);
            return;
        }
        if (zyVar.i) {
            if (!gt0Var.b.r()) {
                zy zyVar2 = gt0Var.b;
                zyVar2.A++;
                zyVar2.i();
                return;
            }
            MediaCodec mediaCodec = gVar.d;
            bArr.getClass();
            int i3 = 0;
            int i4 = 0;
            while (i3 < i2) {
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(5000L);
                if (iDequeueInputBuffer < 0) {
                    gVar.a(cdVar);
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
                    gVar.d.queueInputBuffer(iDequeueInputBuffer, 0, iMin, j + ((long) (((double) i3) / gVar.f)), 0);
                    i3 += iMin;
                    gVar.a(cdVar);
                    mediaCodec = mediaCodec;
                    i2 = i;
                }
            }
        }
    }

    public static final void e(g gVar, gt0 gt0Var) {
        if (gVar != null) {
            zy zyVar = gt0Var.b;
            if (zyVar.w == MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_AAC_LC) {
                byte[] bArr = gVar.g;
                bArr.getClass();
                if (zyVar.i) {
                    zyVar.m(bArr.length, 2, bArr);
                }
            }
        }
    }

    public final int a(int i) {
        return Math.max(1, (int) Math.ceil(((double) i) / this.n));
    }

    public final String b() {
        String lowerCase = t67.W(this.b.x.name(), "AUDIO_STREAM_").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    public final void f() {
        boolean z = this.b.o;
        if (z == this.C) {
            return;
        }
        this.C = z;
        fz1.a.a("car audio (" + b() + "): " + (z ? "no acks from the car, sending unpaced" : "acks back, paced by the car again"));
    }

    public final void g() {
        long j = this.b.A - this.D;
        this.D = this.b.A;
        if (j > 0) {
            fz1 fz1Var = fz1.a;
            StringBuilder sbS = gv2.s(j, "car audio (", b(), "): ");
            sbS.append(" chunks dropped (car's window full)");
            fz1Var.a(sbS.toString());
        }
    }

    public final void h(long j) {
        fz1 fz1Var = fz1.a;
        String strB = b();
        long j2 = (j - this.v) / 1000;
        String strW = t67.W(this.b.w.name(), "MEDIA_CODEC_AUDIO_");
        int i = this.b.s;
        int i2 = this.b.t;
        String strH = this.b.w != MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM ? gv2.h(this.B, ", ", " AAC frames") : "";
        int i3 = this.z;
        String str = i3 == 0 ? "-inf" : String.format(Locale.US, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.log10(((double) i3) / 32768.0d) * 20.0d)}, 1));
        StringBuilder sbS = gv2.s(j2, "car audio (", strB, "): ");
        sbS.append(" s into the stream, ");
        sbS.append(strW);
        sbS.append(", sent ");
        sbS.append(i);
        sbS.append(", ");
        sbS.append(i2);
        sbS.append(" acks");
        sbS.append(strH);
        sbS.append(", peak ");
        sbS.append(str);
        sbS.append(" dBFS");
        fz1Var.a(sbS.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i(long r19) {
        /*
            Method dump skipped, instruction units count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gt0.i(long):void");
    }
}
