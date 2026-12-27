package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class m04 implements mc4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ yp2 d;
    public final /* synthetic */ yp2 e;
    public final /* synthetic */ n04 f;

    public m04(int i, int i2, Map map, yp2 yp2Var, yp2 yp2Var2, n04 n04Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = yp2Var;
        this.e = yp2Var2;
        this.f = n04Var;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.mc4
    public final void b() {
        this.e.invoke(this.f.r);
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
