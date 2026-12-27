package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class wm3 extends iw1 {
    public final rm3 b;
    public final no3 c;
    public final int d;
    public final /* synthetic */ no3 e;
    public final /* synthetic */ on3 f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ long j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wm3(rm3 rm3Var, no3 no3Var, int i, on3 on3Var, boolean z, int i2, int i3, long j) {
        super((byte) 4);
        this.e = no3Var;
        this.f = on3Var;
        this.g = z;
        this.h = i2;
        this.i = i3;
        this.j = j;
        this.b = rm3Var;
        this.c = no3Var;
        this.d = i;
    }

    @Override // defpackage.iw1
    public final oo3 p(int i, int i2, int i3, long j) {
        return v(i, i2, i3, this.d, j);
    }

    public final cn3 v(int i, int i2, int i3, int i4, long j) {
        int i5;
        rm3 rm3Var = this.b;
        Object objB = rm3Var.b(i);
        Object objA = rm3Var.b.a(i);
        List listQ = q(this.c, i, j);
        if (aj1.f(j)) {
            i5 = aj1.j(j);
        } else {
            if (!aj1.e(j)) {
                r93.a("does not have fixed height");
            }
            i5 = aj1.i(j);
        }
        int i6 = i5;
        ok3 layoutDirection = this.e.b.getLayoutDirection();
        ho3 ho3Var = this.f.m;
        return new cn3(i, objB, this.g, i6, i4, layoutDirection, this.h, this.i, listQ, this.j, objA, ho3Var, j, i2, i3);
    }
}
