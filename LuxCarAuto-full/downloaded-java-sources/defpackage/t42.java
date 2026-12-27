package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t42 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ l d;
    public final /* synthetic */ yd1 e;
    public final /* synthetic */ u42 f;

    public t42(int i, int i2, Map map, l lVar, yd1 yd1Var, u42 u42Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = lVar;
        this.e = yd1Var;
        this.f = u42Var;
    }

    @Override // defpackage.ja2
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.ja2
    public final void b() {
        this.e.invoke(this.f.r);
    }

    @Override // defpackage.ja2
    public final yd1 e() {
        return this.d;
    }

    @Override // defpackage.ja2
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.ja2
    public final int getWidth() {
        return this.a;
    }
}
