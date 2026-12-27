package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ud3 implements mc4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ yp2 d;

    public ud3(int i, int i2, Map map, yp2 yp2Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = yp2Var;
    }

    @Override // defpackage.mc4
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.mc4
    public final void b() {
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
