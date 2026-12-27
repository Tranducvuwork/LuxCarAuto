package defpackage;

import com.carluxury.auto.service.ProjectionService;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o53 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;

    public /* synthetic */ o53(ProjectionService projectionService, byte b) {
        this.a = b;
        this.b = projectionService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        de0 de0Var;
        byte b = this.a;
        ProjectionService projectionService = this.b;
        switch (b) {
            case 0:
                tt3 tt3Var = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
            case 1:
                tt3 tt3Var2 = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
            case 2:
                tt3 tt3Var3 = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
            case 3:
                tt3 tt3Var4 = ProjectionService.k0;
                try {
                    de0Var = projectionService.d;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (de0Var == null) {
                    ur1.Q("certs");
                    throw null;
                }
                List list = ae0.a;
                sa3Var = de0Var.c(ae0.b(projectionService));
                projectionService.a.post(new i53((Object) projectionService, sa3Var, (byte) 1));
                return;
            case 4:
                tt3 tt3Var5 = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
            case 5:
                tt3 tt3Var6 = ProjectionService.k0;
                projectionService.r();
                return;
            case 6:
                tt3 tt3Var7 = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
            default:
                tt3 tt3Var8 = ProjectionService.k0;
                if (projectionService.h()) {
                    projectionService.v();
                    return;
                }
                return;
        }
    }
}
