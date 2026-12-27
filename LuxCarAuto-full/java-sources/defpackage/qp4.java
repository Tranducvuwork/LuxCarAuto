package defpackage;

import android.os.Handler;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qp4 implements wp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ qp4(ProjectionService projectionService, yz0 yz0Var, Integer num, Integer num2, boolean z, boolean z2) {
        this.d = projectionService;
        this.e = yz0Var;
        this.f = num;
        this.g = num2;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (b) {
            case 0:
                yp2 yp2Var = (yp2) obj4;
                wp2 wp2Var = (wp2) obj3;
                ex4 ex4Var = (ex4) obj2;
                ex4 ex4Var2 = (ex4) obj;
                if (this.b) {
                    yb3 yb3Var = (yb3) ex4Var.getValue();
                    long j = yb3Var.a;
                    yp2Var.invoke(yb3Var);
                } else if (this.c && !((Boolean) ex4Var2.getValue()).booleanValue()) {
                    ex4Var2.setValue(Boolean.TRUE);
                } else {
                    wp2Var.invoke();
                }
                break;
            default:
                final ProjectionService projectionService = (ProjectionService) obj4;
                final yz0 yz0Var = (yz0) obj3;
                final Integer num = (Integer) obj2;
                final Integer num2 = (Integer) obj;
                Handler handler = projectionService.a;
                final boolean z = this.b;
                final boolean z2 = this.c;
                handler.post(new Runnable() { // from class: nx5
                    @Override // java.lang.Runnable
                    public final void run() {
                        ox5 ox5Var = ProjectionService.A0;
                        projectionService.C(yz0Var, z ? num : null, z2 ? num2 : null);
                    }
                });
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ qp4(boolean z, yp2 yp2Var, boolean z2, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.b = z;
        this.d = yp2Var;
        this.c = z2;
        this.e = wp2Var;
        this.f = ex4Var;
        this.g = ex4Var2;
    }
}
