package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.shared.message.SetupOuterClass;
import aap_protobuf.service.media.source.message.AckOuterClass;
import aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class kf2 extends pj3 {
    public final dc0 f;
    public final boolean g;
    public final AudioConfigurationOuterClass.AudioConfiguration h;
    public volatile boolean i;
    public volatile boolean j;
    public int k;
    public volatile boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kf2(ServiceOuterClass.Service service, dc0 dc0Var, boolean z) {
        super(service, "mic");
        dc0Var.getClass();
        this.f = dc0Var;
        this.g = z;
        this.h = service.getMediaSourceService().getAudioConfig();
    }

    @Override // defpackage.pj3
    public final void b() {
        this.i = false;
        this.j = false;
    }

    @Override // defpackage.pj3
    public final void c(e eVar) {
        int i = eVar.d;
        int i2 = 0;
        boolean z = true;
        if (i != 0) {
            if (i != 32771 && i == 32774 && this.j) {
                MicrophoneResponseOuterClass.MicrophoneResponse from = MicrophoneResponseOuterClass.MicrophoneResponse.parseFrom(eVar.a());
                this.i = from.getStatus() == 0;
                this.k = from.getSessionId();
                dc0 dc0Var = this.f;
                boolean z2 = this.i;
                jf2 jf2Var = dc0Var.a.I;
                synchronized (jf2Var) {
                    zo1 zo1Var = jf2Var.c;
                    if (z2 || !jf2Var.d || zo1Var == null) {
                        return;
                    }
                    Log.i("LuxCarMic", "car microphone refused, using the phone's");
                    jf2Var.d = false;
                    if (!jf2Var.f) {
                        jf2Var.f = true;
                        Thread thread = new Thread(new ed(jf2Var, zo1Var, (byte) 25), "luxcar-phone-mic");
                        thread.start();
                        jf2Var.e = thread;
                    }
                    return;
                }
            }
            return;
        }
        char c = '\b';
        if (eVar.f >= 8) {
            for (int i3 = 0; i3 < 8; i3++) {
                byte b = eVar.e[2 + i3];
            }
            t tVarA = a();
            int id = this.a.getId();
            zf1 zf1VarBuild = AckOuterClass.Ack.newBuilder().setSessionId(this.k).setAck(1).build();
            zf1VarBuild.getClass();
            t.j(tVarA, id, 32772, zf1VarBuild, 2, 8);
            if (this.i) {
                dc0 dc0Var2 = this.f;
                byte[] bArr = eVar.e;
                int i4 = eVar.f - 8;
                jf2 jf2Var2 = dc0Var2.a.I;
                jf2Var2.getClass();
                zo1 zo1Var2 = jf2Var2.c;
                if (zo1Var2 != null) {
                    int i5 = jf2Var2.g;
                    if (i5 == 16000 && jf2Var2.h == 1) {
                        ((ne1) zo1Var2.b).a(bArr, 10, Integer.valueOf(i4));
                        return;
                    }
                    int i6 = jf2Var2.h;
                    int i7 = i4 / (i6 << 1);
                    int i8 = (int) ((((long) i7) * 16000) / ((long) i5));
                    int i9 = i8 << 1;
                    byte[] bArr2 = new byte[i9];
                    int i10 = 0;
                    while (i10 < i8) {
                        double d = (((double) i10) * ((double) i5)) / 16000.0d;
                        int i11 = (int) d;
                        int i12 = i7 - 1;
                        if (i11 > i12) {
                            i11 = i12;
                        }
                        int i13 = i2;
                        int i14 = i11 + 1;
                        if (i14 <= i12) {
                            i12 = i14;
                        }
                        boolean z3 = z;
                        double dQ = dn0.q(i6, i11, bArr);
                        int iQ = dn0.q(i6, i12, bArr) - dn0.q(i6, i11, bArr);
                        int i15 = i6;
                        int i16 = i7;
                        int i17 = (int) (((d - ((double) i11)) * ((double) iQ)) + dQ);
                        int i18 = i10 << 1;
                        bArr2[i18] = (byte) i17;
                        bArr2[i18 + 1] = (byte) (i17 >> 8);
                        i10++;
                        i7 = i16;
                        i6 = i15;
                        i2 = i13;
                        z = z3;
                        c = c;
                    }
                    ((ne1) zo1Var2.b).a(bArr2, Integer.valueOf(i2), Integer.valueOf(i9));
                }
            }
        }
    }

    @Override // defpackage.pj3
    public final void d() {
        if (this.g) {
            this.l = true;
            zf1 zf1VarBuild = SetupOuterClass.Setup.newBuilder().setType(MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM).build();
            zf1VarBuild.getClass();
            f(32768, zf1VarBuild, 0);
        }
    }

    @Override // defpackage.pj3
    public final void e() {
        if (this.l) {
            this.l = false;
            rw0.a.a("car mic: the car answered the mic SETUP with \"unexpected message\"");
        }
    }
}
