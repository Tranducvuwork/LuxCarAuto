package defpackage;

import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ProjectionService b;

    public /* synthetic */ kx5(ProjectionService projectionService, byte b) {
        this.a = b;
        this.b = projectionService;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object p76Var;
        o21 o21Var;
        byte b = this.a;
        ProjectionService projectionService = this.b;
        switch (b) {
            case 0:
                ox5 ox5Var = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
            case 1:
                ox5 ox5Var2 = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
            case 2:
                ox5 ox5Var3 = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
            case 3:
                ox5 ox5Var4 = ProjectionService.A0;
                try {
                    o21Var = projectionService.d;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (o21Var == null) {
                    pd3.o("certs");
                    throw null;
                }
                int i = k21.a;
                p76Var = o21Var.c(k21.c(projectionService));
                projectionService.a.post(new z65((Object) projectionService, p76Var, (byte) 14));
                return;
            case 4:
                ox5 ox5Var5 = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
            case 5:
                ox5 ox5Var6 = ProjectionService.A0;
                projectionService.w();
                return;
            case 6:
                ox5 ox5Var7 = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
            default:
                ox5 ox5Var8 = ProjectionService.A0;
                if (projectionService.j()) {
                    projectionService.A();
                    return;
                }
                return;
        }
    }
}
