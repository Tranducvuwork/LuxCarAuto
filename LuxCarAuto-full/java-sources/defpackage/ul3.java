package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ul3 implements mc4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ vl3 e;
    public final /* synthetic */ am3 f;
    public final /* synthetic */ yp2 g;

    public ul3(int i, int i2, Map map, yp2 yp2Var, vl3 vl3Var, am3 am3Var, yp2 yp2Var2) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = yp2Var;
        this.e = vl3Var;
        this.f = am3Var;
        this.g = yp2Var2;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.mc4
    public final void b() {
        t93 t93Var;
        nl3 nl3Var = this.f.a;
        boolean zF0 = this.e.f0();
        yp2 yp2Var = this.g;
        if (!zF0 || (t93Var = nl3Var.K.c.o0) == null) {
            yp2Var.invoke(nl3Var.K.c.r);
        } else {
            yp2Var.invoke(t93Var.r);
        }
    }

    @Override // defpackage.mc4
    public final yp2 e() {
        return this.d;
    }

    @Override // defpackage.mc4
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.mc4
    public final int getWidth() {
        return this.a;
    }
}
