package defpackage;

import android.media.projection.MediaProjection;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class sx5 extends MediaProjection.Callback {
    public final /* synthetic */ ProjectionService a;

    public sx5(ProjectionService projectionService) {
        this.a = projectionService;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onStop() {
        Object value;
        ProjectionService projectionService = this.a;
        projectionService.m = null;
        h47 h47Var = ProjectionService.D0;
        do {
            value = h47Var.getValue();
        } while (!h47Var.k(value, px5.a((px5) value, false, null, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 67108607)));
        if (projectionService.Z) {
            return;
        }
        projectionService.D(((px5) ProjectionService.D0.getValue()).c);
        projectionService.a.postDelayed(new kx5(projectionService, (byte) 4), 3000L);
    }
}
