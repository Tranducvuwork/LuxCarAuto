package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so3 implements wp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ ex4 c;
    public final /* synthetic */ ex4 d;

    public /* synthetic */ so3(wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2) {
        this.b = wp2Var;
        this.c = ex4Var;
        this.d = ex4Var2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        ex4 ex4Var = this.d;
        ex4 ex4Var2 = this.c;
        wp2 wp2Var = this.b;
        switch (b) {
            case 0:
                return new rd5((pq2) ex4Var2.getValue(), (yp2) ex4Var.getValue(), ((Number) wp2Var.invoke()).intValue());
            default:
                Float fValueOf = Float.valueOf(0.0f);
                List list = it3.a;
                float fAbs = Math.abs(((Number) ex4Var2.getValue()).floatValue());
                float fIntValue = ((Number) ex4Var.getValue()).intValue() * 0.4f;
                ex4Var2.setValue(fValueOf);
                if (fAbs > fIntValue) {
                    wp2Var.getClass();
                    wp2Var.invoke();
                }
                return vq7.a;
        }
    }

    public /* synthetic */ so3(ex4 ex4Var, ex4 ex4Var2, wp2 wp2Var) {
        this.c = ex4Var;
        this.d = ex4Var2;
        this.b = wp2Var;
    }
}
