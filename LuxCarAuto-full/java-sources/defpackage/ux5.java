package defpackage;

import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ux5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;
    public final /* synthetic */ String c;

    public /* synthetic */ ux5(ProjectionService projectionService, String str, byte b) {
        this.a = b;
        this.b = projectionService;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        String str = this.c;
        ProjectionService projectionService = this.b;
        switch (b) {
            case 0:
                if (!projectionService.Z && projectionService.f == null) {
                    projectionService.s0 = SystemClock.elapsedRealtime() + 30000;
                    if (!pd3.g(projectionService.p0, str)) {
                        ProjectionService.z(projectionService, str, 0L, 4);
                    }
                    break;
                }
                break;
            default:
                if (!projectionService.Z && projectionService.f == null) {
                    projectionService.f(str, true);
                    break;
                }
                break;
        }
    }
}
