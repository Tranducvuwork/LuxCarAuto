package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.media.MediaCodec;
import android.sun.security.util.DerValue;
import android.util.Log;

/* JADX INFO: loaded from: classes.dex */
public final class tz0 implements fw7 {
    public int a;
    public final uw7 b;
    public final /* synthetic */ yz0 c;
    public final /* synthetic */ h46 d;
    public final /* synthetic */ xv7 e;
    public final /* synthetic */ VideoConfigurationOuterClass.VideoConfiguration f;
    public final /* synthetic */ boolean g;

    public tz0(yz0 yz0Var, h46 h46Var, xv7 xv7Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration, boolean z) {
        this.c = yz0Var;
        this.d = h46Var;
        this.e = xv7Var;
        this.f = videoConfiguration;
        this.g = z;
        this.b = new uw7(new e0(yz0Var, h46Var, DerValue.tag_GeneralString));
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00cf  */
    @Override // defpackage.fw7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(byte[] r29, int r30, int r31, long r32, boolean r34) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tz0.a(byte[], int, int, long, boolean):void");
    }

    @Override // defpackage.fw7
    public final void b(int i, byte[] bArr) {
        Log.i("LuxCarSession", "codec config: " + i + " bytes");
        xv7 xv7Var = this.e;
        xv7Var.getClass();
        xv7Var.d0 = iv.n(bArr, 0, i);
        if (xv7Var.i) {
            xv7Var.m(i, 3, bArr);
        }
    }

    @Override // defpackage.fw7
    public final void c(MediaCodec.CodecException codecException) {
        fz1.a.b("LuxCarSession", "encoder failed, restarting", codecException);
        yz0 yz0Var = this.c;
        yz0Var.i.post(new xq((Object) yz0Var, (Object) this.d, (Object) codecException, (Object) this.f, this.g, (byte) 1));
    }
}
