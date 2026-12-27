package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public final class ah0 implements fd4 {
    public final /* synthetic */ bd4 a;
    public final /* synthetic */ bh0 b;
    public final /* synthetic */ n83 c;
    public final /* synthetic */ VideoConfigurationOuterClass.VideoConfiguration d;

    public ah0(bd4 bd4Var, bh0 bh0Var, n83 n83Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        this.a = bd4Var;
        this.b = bh0Var;
        this.c = n83Var;
        this.d = videoConfiguration;
    }

    @Override // defpackage.fd4
    public final void a(byte[] bArr, int i, int i2, long j, boolean z) {
        this.a.s(bArr, i, i2, j, z, new ia0(this.b, (byte) 3));
    }

    @Override // defpackage.fd4
    public final void b(int i, byte[] bArr) {
        bd4 bd4Var = this.a;
        bd4Var.getClass();
        bd4Var.T = im.Z0(bArr, 0, i);
        if (bd4Var.i) {
            bd4Var.m(i, 3, bArr);
        }
    }

    @Override // defpackage.fd4
    public final void c(MediaCodec.CodecException codecException) {
        rw0.a.b("LuxCarCluster", "cluster encoder failed, restarting", codecException);
        bh0 bh0Var = this.b;
        bh0Var.c.post(new og(bh0Var, this.c, this, this.d));
    }
}
