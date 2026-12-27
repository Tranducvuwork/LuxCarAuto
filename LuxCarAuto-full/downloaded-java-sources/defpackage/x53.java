package defpackage;

import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x53 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;
    public final /* synthetic */ String c;

    public /* synthetic */ x53(ProjectionService projectionService, String str, byte b) {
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
                if (!projectionService.M && projectionService.f == null) {
                    projectionService.d0 = SystemClock.elapsedRealtime() + 30000;
                    if (!ur1.n(projectionService.a0, str)) {
                        ProjectionService.u(projectionService, str, 4);
                    }
                    break;
                }
                break;
            default:
                if (!projectionService.M && projectionService.f == null) {
                    projectionService.e(str, true);
                    break;
                }
                break;
        }
    }
}
