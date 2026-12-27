package defpackage;

import android.os.Trace;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mh b;

    public /* synthetic */ dh(mh mhVar, byte b) {
        this.a = b;
        this.b = mhVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        mh mhVar = this.b;
        switch (b) {
            case 0:
                vu vuVar = mhVar.j;
                Trace.beginSection("AndroidOwner:outOfFrameExecutor");
                while (!vuVar.isEmpty()) {
                    try {
                        ((wp2) vuVar.removeLast()).invoke();
                    } finally {
                        Trace.endSection();
                    }
                    break;
                }
                return;
            case 1:
                mhVar.I0 = false;
                MotionEvent motionEvent = mhVar.y0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    mhVar.L(motionEvent);
                    return;
                } else {
                    lj0.q("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                mh.n(mhVar.getRoot());
                return;
            default:
                mh.n(mhVar.getRoot());
                return;
        }
    }
}
