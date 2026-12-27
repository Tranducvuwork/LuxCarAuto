package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class a12 implements m56 {
    public final yp2 a;
    public b12 b;

    public a12(yp2 yp2Var) {
        this.a = yp2Var;
    }

    @Override // defpackage.m56
    public final void e() {
    }

    @Override // defpackage.m56
    public final void g() {
        b12 b12Var = this.b;
        if (b12Var != null) {
            b12Var.a();
        }
        this.b = null;
    }

    @Override // defpackage.m56
    public final void h() {
        this.b = (b12) this.a.invoke(k29.a);
    }
}
