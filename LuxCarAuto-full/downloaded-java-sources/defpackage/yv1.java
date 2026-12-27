package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yv1 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ l d;
    public final /* synthetic */ zv1 e;
    public final /* synthetic */ fw1 f;
    public final /* synthetic */ yd1 g;

    public yv1(int i, int i2, Map map, l lVar, zv1 zv1Var, fw1 fw1Var, yd1 yd1Var) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = lVar;
        this.e = zv1Var;
        this.f = fw1Var;
        this.g = yd1Var;
    }

    @Override // defpackage.ja2
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.ja2
    public final void b() {
        vo1 vo1Var;
        rv1 rv1Var = this.f.a;
        boolean zD0 = this.e.d0();
        yd1 yd1Var = this.g;
        if (!zD0 || (vo1Var = rv1Var.K.c.i0) == null) {
            yd1Var.invoke(rv1Var.K.c.r);
        } else {
            yd1Var.invoke(vo1Var.r);
        }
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
