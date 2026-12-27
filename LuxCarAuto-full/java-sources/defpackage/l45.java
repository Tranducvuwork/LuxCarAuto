package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l45 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm5 b;

    public /* synthetic */ l45(zm5 zm5Var, byte b) {
        this.a = b;
        this.b = zm5Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        zm5 zm5Var = this.b;
        switch (b) {
            case 0:
                zm5Var.V(zm5Var.C() + 1, null);
                break;
            case 1:
                zm5Var.p0();
                break;
            case 2:
                zm5Var.I();
                break;
            case 3:
                zm5Var.t0();
                break;
            case 4:
                zm5Var.Y();
                break;
            case 5:
                zm5Var.q0();
                break;
            case 6:
                zm5Var.o.setValue(Boolean.valueOf(!zm5Var.r()));
                break;
            case 7:
                if (zm5Var.w().size() >= 2) {
                    List listW = zm5Var.w();
                    listW.getClass();
                    List listW0 = pa1.w0(listW);
                    Collections.shuffle(listW0);
                    zm5Var.h0(listW0);
                    zm5Var.g0(true);
                }
                break;
            case 8:
                zm5Var.n0(true);
                break;
            case 9:
                zm5Var.c0();
                break;
            case 10:
                zm5Var.c0();
                break;
            default:
                zm5Var.d();
                break;
        }
        return vq7Var;
    }
}
