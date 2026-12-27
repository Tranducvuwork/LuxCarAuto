package defpackage;

import android.view.PixelCopy;

/* JADX INFO: loaded from: classes.dex */
public final class gl implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bs0 b;

    public /* synthetic */ gl(bs0 bs0Var, byte b) {
        this.a = b;
        this.b = bs0Var;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        byte b = this.a;
        bs0 bs0Var = this.b;
        switch (b) {
            case 0:
                bs0Var.resumeWith(Boolean.valueOf(i == 0));
                break;
            default:
                bs0Var.resumeWith(Boolean.valueOf(i == 0));
                break;
        }
    }
}
