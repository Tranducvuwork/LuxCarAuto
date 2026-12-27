package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.media.MediaCodec;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class s91 implements fw7 {
    public final /* synthetic */ xv7 a;
    public final /* synthetic */ t91 b;
    public final /* synthetic */ h46 c;
    public final /* synthetic */ VideoConfigurationOuterClass.VideoConfiguration d;

    public s91(xv7 xv7Var, t91 t91Var, h46 h46Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        this.a = xv7Var;
        this.b = t91Var;
        this.c = h46Var;
        this.d = videoConfiguration;
    }

    @Override // defpackage.fw7
    public final void a(byte[] bArr, int i, int i2, long j, boolean z) {
        this.a.u(bArr, i, i2, j, z, new sl0(this.b, DerValue.tag_UTF8String));
    }

    @Override // defpackage.fw7
    public final void b(int i, byte[] bArr) {
        xv7 xv7Var = this.a;
        xv7Var.getClass();
        xv7Var.d0 = iv.n(bArr, 0, i);
        if (xv7Var.i) {
            xv7Var.m(i, 3, bArr);
        }
    }

    @Override // defpackage.fw7
    public final void c(MediaCodec.CodecException codecException) {
        fz1.a.b("LuxCarCluster", "cluster encoder failed, restarting", codecException);
        t91 t91Var = this.b;
        t91Var.c.post(new qm(t91Var, this.c, this, this.d));
    }
}
