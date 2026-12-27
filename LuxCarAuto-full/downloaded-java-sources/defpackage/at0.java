package defpackage;

import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;

    public /* synthetic */ at0(ProjectionService projectionService, byte b) {
        this.a = b;
        this.b = projectionService;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        ProjectionService projectionService = this.b;
        switch (b) {
            case 0:
                gx3 gx3Var = ct0.a;
                ct0.z(projectionService, "phiên xe không dây");
                return a94.a;
            default:
                return projectionService.m;
        }
    }
}
