package defpackage;

import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c14 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yv0 b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ c14(yv0 yv0Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = yv0Var;
        this.c = vj2Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        vj2 vj2Var = this.c;
        yv0 yv0Var = this.b;
        switch (b) {
            case 0:
                mu muVar = new mu((wd1) obj, (byte) 8);
                c14 c14Var = new c14(yv0Var, vj2Var, (byte) 1);
                if (t52.a()) {
                    return t52.a() ? new q52(muVar, c14Var, Build.VERSION.SDK_INT == 28 ? r03.a : q20.a) : rg2.a;
                }
                xe2.t("Magnifier is only supported on API level 28 and higher.");
                return null;
            default:
                vz0 vz0Var = (vz0) obj;
                vj2Var.setValue(new fq1((((long) yv0Var.t0(vz0.b(vz0Var.a))) << 32) | (((long) yv0Var.t0(vz0.a(vz0Var.a))) & 4294967295L)));
                return a94.a;
        }
    }
}
