package defpackage;

import android.media.projection.MediaProjection;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class v53 extends MediaProjection.Callback {
    public final /* synthetic */ ProjectionService a;

    public v53(ProjectionService projectionService) {
        this.a = projectionService;
    }

    @Override // android.media.projection.MediaProjection.Callback
    public final void onStop() {
        Object value;
        ProjectionService projectionService = this.a;
        projectionService.m = null;
        gu3 gu3Var = ProjectionService.l0;
        do {
            value = gu3Var.getValue();
        } while (!gu3Var.k(value, t53.a((t53) value, false, null, null, null, null, null, null, false, null, null, false, false, false, 0L, 0L, false, false, false, false, false, 2096895)));
        if (projectionService.M) {
            return;
        }
        projectionService.y(((t53) ProjectionService.l0.getValue()).c);
        projectionService.a.postDelayed(new o53(projectionService, (byte) 4), 3000L);
    }
}
