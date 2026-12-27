package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nh implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ th b;

    public /* synthetic */ nh(th thVar, byte b) {
        this.a = b;
        this.b = thVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        th thVar = this.b;
        switch (b) {
            case 0:
                View view = thVar.d;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                ig6 ig6Var = (ig6) obj;
                if (ig6Var.b.contains(ig6Var)) {
                    uc5 snapshotObserver = thVar.d.getSnapshotObserver();
                    snapshotObserver.a.c(ig6Var, thVar.V, new n(ig6Var, thVar, (byte) 5));
                }
                return vq7.a;
        }
    }
}
