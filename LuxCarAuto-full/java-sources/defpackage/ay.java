package defpackage;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ay implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ue4 b;

    public /* synthetic */ ay(de4 de4Var, ue4 ue4Var, byte b) {
        this.a = b;
        this.b = ue4Var;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        byte b = this.a;
        ue4 ue4Var = this.b;
        switch (b) {
            case 0:
                Handler handler = ue4Var.a;
                if (Build.VERSION.SDK_INT >= 30) {
                    ue4Var.a(j);
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                }
                break;
            default:
                Handler handler2 = ue4Var.a;
                if (Build.VERSION.SDK_INT >= 30) {
                    ue4Var.a(j);
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                }
                break;
        }
    }
}
