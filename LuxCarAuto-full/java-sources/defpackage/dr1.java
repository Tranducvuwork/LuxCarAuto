package defpackage;

import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dr1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;

    public /* synthetic */ dr1(ProjectionService projectionService, byte b) {
        this.a = b;
        this.b = projectionService;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ProjectionService projectionService = this.b;
        switch (b) {
            case 0:
                ba7 ba7Var = gr1.a;
                gr1.z(projectionService, "phiên xe không dây");
                return vq7.a;
            default:
                return projectionService.m;
        }
    }
}
