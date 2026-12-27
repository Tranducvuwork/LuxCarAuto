package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nc implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tc b;

    public /* synthetic */ nc(tc tcVar, byte b) {
        this.a = b;
        this.b = tcVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        tc tcVar = this.b;
        switch (b) {
            case 0:
                View view = tcVar.d;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                af3 af3Var = (af3) obj;
                if (af3Var.b.contains(af3Var)) {
                    xs2 snapshotObserver = tcVar.d.getSnapshotObserver();
                    snapshotObserver.a.c(af3Var, tcVar.R, new k(af3Var, tcVar, (byte) 5));
                }
                return a94.a;
        }
    }
}
