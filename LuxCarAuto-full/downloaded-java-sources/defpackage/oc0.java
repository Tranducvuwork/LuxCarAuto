package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.media.MediaCodec;
import android.os.Handler;
import android.sun.security.util.DerValue;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class oc0 implements fd4 {
    public int a;
    public final ld4 b;
    public final /* synthetic */ sc0 c;
    public final /* synthetic */ n83 d;
    public final /* synthetic */ bd4 e;
    public final /* synthetic */ VideoConfigurationOuterClass.VideoConfiguration f;
    public final /* synthetic */ boolean g;

    public oc0(sc0 sc0Var, n83 n83Var, bd4 bd4Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration, boolean z) {
        this.c = sc0Var;
        this.d = n83Var;
        this.e = bd4Var;
        this.f = videoConfiguration;
        this.g = z;
        this.b = new ld4(new a0(sc0Var, n83Var, DerValue.tag_IA5String));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    @Override // defpackage.fd4
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(byte[] r29, int r30, int r31, long r32, boolean r34) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.oc0.a(byte[], int, int, long, boolean):void");
    }

    @Override // defpackage.fd4
    public final void b(int i, byte[] bArr) {
        Log.i("LuxCarSession", "codec config: " + i + " bytes");
        bd4 bd4Var = this.e;
        bd4Var.getClass();
        bd4Var.T = im.Z0(bArr, 0, i);
        if (bd4Var.i) {
            bd4Var.m(i, 3, bArr);
        }
    }

    @Override // defpackage.fd4
    public final void c(final MediaCodec.CodecException codecException) {
        rw0.a.b("LuxCarSession", "encoder failed, restarting", codecException);
        final sc0 sc0Var = this.c;
        Handler handler = sc0Var.i;
        final n83 n83Var = this.d;
        final VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = this.f;
        final boolean z = this.g;
        handler.post(new Runnable() { // from class: nc0
            @Override // java.lang.Runnable
            public final void run() {
                sc0 sc0Var2 = sc0Var;
                n83 n83Var2 = n83Var;
                MediaCodec.CodecException codecException2 = codecException;
                VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = videoConfiguration;
                boolean z2 = z;
                if (sc0Var2.x1) {
                    return;
                }
                gd4 gd4Var = sc0Var2.z;
                Object obj = n83Var2.a;
                if (obj == null) {
                    ur1.Q("enc");
                    throw null;
                }
                if (gd4Var == ((gd4) obj)) {
                    ib0 ib0Var = new ib0(sc0Var2, (byte) 13);
                    try {
                        if (!ds4.g(sc0Var2.i0)) {
                            throw new IllegalStateException("the encoder keeps failing", codecException2);
                        }
                        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration3 = sc0Var2.d0;
                        if (videoConfiguration3 != null) {
                            videoConfiguration2 = videoConfiguration3;
                        }
                        sc0Var2.D(videoConfiguration2, z2, ib0Var);
                    } catch (Exception e) {
                        ib0Var.invoke(e);
                    }
                }
            }
        });
    }
}
