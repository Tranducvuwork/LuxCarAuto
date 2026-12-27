package defpackage;

import android.view.AttachedSurfaceControl;
import android.view.SurfaceView;
import android.window.SurfaceSyncGroup;

/* JADX INFO: loaded from: classes.dex */
public final class nr5 {
    public SurfaceSyncGroup a;

    public final /* synthetic */ void a(SurfaceView surfaceView, e82 e82Var) {
        AttachedSurfaceControl rootSurfaceControl = surfaceView.getRootSurfaceControl();
        if (rootSurfaceControl == null) {
            return;
        }
        SurfaceSyncGroup surfaceSyncGroup = new SurfaceSyncGroup("exo-sync-b-334901521");
        this.a = surfaceSyncGroup;
        aa9.p(surfaceSyncGroup.add(rootSurfaceControl, new fh((byte) 13)));
        e82Var.run();
        rootSurfaceControl.applyTransactionOnDraw(pj0.h());
    }

    public final void b() {
        SurfaceSyncGroup surfaceSyncGroup = this.a;
        if (surfaceSyncGroup != null) {
            surfaceSyncGroup.markSyncReady();
            this.a = null;
        }
    }
}
