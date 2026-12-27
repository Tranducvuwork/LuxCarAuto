package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cc implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mc b;

    public /* synthetic */ cc(mc mcVar, byte b) {
        this.a = b;
        this.b = mcVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        mc mcVar = this.b;
        switch (b) {
            case 0:
                am amVar = mcVar.j;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!amVar.isEmpty()) {
                    try {
                        ((wd1) amVar.removeLast()).invoke();
                    } finally {
                        Trace.endSection();
                    }
                    break;
                }
                return;
            case 1:
                mcVar.C0 = false;
                MotionEvent motionEvent = mcVar.s0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    mcVar.K(motionEvent);
                    return;
                } else {
                    b.q("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                mc.m(mcVar.getRoot());
                return;
            default:
                mc.m(mcVar.getRoot());
                return;
        }
    }
}
