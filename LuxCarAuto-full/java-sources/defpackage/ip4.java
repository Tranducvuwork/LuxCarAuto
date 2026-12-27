package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.shared.message.SetupOuterClass;
import aap_protobuf.service.media.source.message.AckOuterClass;
import aap_protobuf.service.media.source.message.MicrophoneResponseOuterClass;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class ip4 extends wn6 {
    public final jz0 f;
    public final boolean g;
    public final AudioConfigurationOuterClass.AudioConfiguration h;
    public volatile boolean i;
    public volatile boolean j;
    public int k;
    public volatile boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ip4(ServiceOuterClass.Service service, jz0 jz0Var, boolean z) {
        super(service, "mic");
        jz0Var.getClass();
        this.f = jz0Var;
        this.g = z;
        this.h = service.getMediaSourceService().getAudioConfig();
    }

    @Override // defpackage.wn6
    public final void b() {
        this.i = false;
        this.j = false;
    }

    @Override // defpackage.wn6
    public final void c(h hVar) {
        int i = hVar.d;
        int i2 = 0;
        boolean z = true;
        if (i != 0) {
            if (i != 32771 && i == 32774 && this.j) {
                MicrophoneResponseOuterClass.MicrophoneResponse from = MicrophoneResponseOuterClass.MicrophoneResponse.parseFrom(hVar.a());
                this.i = from.getStatus() == 0;
                this.k = from.getSessionId();
                jz0 jz0Var = this.f;
                boolean z2 = this.i;
                hp4 hp4Var = jz0Var.a.I;
                synchronized (hp4Var) {
                    gk4 gk4Var = hp4Var.c;
                    if (z2 || !hp4Var.d || gk4Var == null) {
                        return;
                    }
                    Log.i("LuxCarMic", "car microphone refused, using the phone's");
                    hp4Var.d = false;
                    if (!hp4Var.f) {
                        hp4Var.f = true;
                        Thread thread = new Thread(new ut1(hp4Var, gk4Var, DerValue.tag_GeneralString), "luxcar-phone-mic");
                        thread.start();
                        hp4Var.e = thread;
                    }
                    return;
                }
            }
            return;
        }
        char c = '\b';
        if (hVar.f >= 8) {
            for (int i3 = 0; i3 < 8; i3++) {
                byte b = hVar.e[2 + i3];
            }
            w wVarA = a();
            int id = this.a.getId();
            ds2 ds2VarM177build = AckOuterClass.Ack.newBuilder().setSessionId(this.k).setAck(1).m177build();
            ds2VarM177build.getClass();
            w.j(wVarA, id, 32772, ds2VarM177build, 2, 8);
            if (this.i) {
                jz0 jz0Var2 = this.f;
                byte[] bArr = hVar.e;
                int i4 = hVar.f - 8;
                hp4 hp4Var2 = jz0Var2.a.I;
                hp4Var2.getClass();
                gk4 gk4Var2 = hp4Var2.c;
                if (gk4Var2 != null) {
                    int i5 = hp4Var2.g;
                    if (i5 == 16000 && hp4Var2.h == 1) {
                        ((oq2) gk4Var2.b).a(bArr, 10, Integer.valueOf(i4));
                        return;
                    }
                    int i6 = hp4Var2.h;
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
                        double dF = g29.f(i6, i11, bArr);
                        int iF = g29.f(i6, i12, bArr) - g29.f(i6, i11, bArr);
                        int i15 = i6;
                        int i16 = i7;
                        int iC = (int) vo1.c(d, i11, iF, dF);
                        int i17 = i10 << 1;
                        bArr2[i17] = (byte) iC;
                        bArr2[i17 + 1] = (byte) (iC >> 8);
                        i10++;
                        i7 = i16;
                        i6 = i15;
                        i2 = i13;
                        z = z3;
                        c = c;
                    }
                    ((oq2) gk4Var2.b).a(bArr2, Integer.valueOf(i2), Integer.valueOf(i9));
                }
            }
        }
    }

    @Override // defpackage.wn6
    public final void d() {
        if (this.g) {
            this.l = true;
            ds2 ds2VarM177build = SetupOuterClass.Setup.newBuilder().setType(MediaCodecTypeOuterClass.MediaCodecType.MEDIA_CODEC_AUDIO_PCM).m177build();
            ds2VarM177build.getClass();
            f(32768, ds2VarM177build, 0);
        }
    }

    @Override // defpackage.wn6
    public final void e() {
        if (this.l) {
            this.l = false;
            jz0 jz0Var = this.f;
            fz1.a.a("car mic: the car answered the mic SETUP with \"unexpected message\"");
            if (t67.P(jz0Var.a.Q)) {
                return;
            }
            yz0 yz0Var = jz0Var.a;
            xo6 xo6Var = yz0Var.c;
            String str = yz0Var.Q;
            xo6Var.getClass();
            str.getClass();
            if (xo6Var.b.getBoolean("mic_setup_refused_".concat(str), false)) {
                return;
            }
            SharedPreferences.Editor editorEdit = xo6Var.b.edit();
            editorEdit.getClass();
            editorEdit.putBoolean("mic_setup_refused_".concat(str), true);
            editorEdit.apply();
        }
    }
}
