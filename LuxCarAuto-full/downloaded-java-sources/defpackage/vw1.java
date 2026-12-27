package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vw1 extends ye0 {
    public final pw1 b;
    public final hy1 c;
    public final int d;
    public final /* synthetic */ hy1 e;
    public final /* synthetic */ jx1 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vw1(pw1 pw1Var, hy1 hy1Var, int i, jx1 jx1Var, int i2, int i3, long j) {
        super((byte) 2);
        this.e = hy1Var;
        this.f = jx1Var;
        this.g = i2;
        this.h = i3;
        this.i = j;
        this.b = pw1Var;
        this.c = hy1Var;
        this.d = i;
    }

    @Override // defpackage.ye0
    public final iy1 n(int i, int i2, int i3, long j) {
        return s(i, i2, i3, this.d, j);
    }

    public final ax1 s(int i, int i2, int i3, int i4, long j) {
        int i5;
        pw1 pw1Var = this.b;
        Object objB = pw1Var.b(i);
        Object objO = pw1Var.b.o(i);
        List listO = o(this.c, i, j);
        if (en0.f(j)) {
            i5 = en0.j(j);
        } else {
            if (!en0.e(j)) {
                to1.a("does not have fixed height");
            }
            i5 = en0.i(j);
        }
        zu1 layoutDirection = this.e.b.getLayoutDirection();
        cy1 cy1Var = this.f.m;
        return new ax1(i, objB, i5, i4, layoutDirection, this.g, this.h, listO, this.i, objO, cy1Var, j, i2, i3);
    }
}
