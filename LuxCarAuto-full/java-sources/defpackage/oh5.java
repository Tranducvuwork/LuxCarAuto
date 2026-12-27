package defpackage;

import app.tubehaus.data.Settings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oh5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wp2 b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ boolean d;

    public /* synthetic */ oh5(fu fuVar, wp2 wp2Var, boolean z) {
        this.a = (byte) 2;
        this.c = fuVar;
        this.d = z;
        this.b = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        wp2 wp2Var = this.b;
        boolean z = this.d;
        fu fuVar = this.c;
        switch (b) {
            case 0:
                wp2Var.invoke();
                fuVar.w(z);
                break;
            case 1:
                wp2Var.invoke();
                h47 h47Var = fuVar.b.d;
                Boolean boolValueOf = Boolean.valueOf(!z);
                h47Var.getClass();
                h47Var.m(null, boolValueOf);
                fuVar.y(u67.r(z ? "Incognito off" : "Incognito on: nothing you watch or search is remembered until you turn it off or close the app"));
                break;
            default:
                String str = ((Settings) fuVar.b.c.e.getValue()).g;
                zm5 zm5Var = fuVar.z;
                if (!z) {
                    str = "fit";
                } else if (pd3.g(str, "fit")) {
                    str = "stretch";
                }
                hr5.o(zm5Var, str, true);
                wp2Var.invoke();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ oh5(wp2 wp2Var, fu fuVar, boolean z, byte b) {
        this.a = b;
        this.b = wp2Var;
        this.c = fuVar;
        this.d = z;
    }
}
