package defpackage;

import android.os.HandlerThread;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cy implements x87 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ cy(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.x87
    public final Object get() {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                return new HandlerThread(ey.t(i, "ExoPlayer:MediaCodecAsyncAdapter:"));
            default:
                return new HandlerThread(ey.t(i, "ExoPlayer:MediaCodecQueueingThread:"));
        }
    }
}
