package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class u31 implements t31 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public u31(int i) {
        this.a = i;
    }

    @Override // defpackage.t31
    public final Object c() {
        return this;
    }

    @Override // defpackage.t31
    public final boolean e(CharSequence charSequence, int i, int i2, d84 d84Var) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }
}
