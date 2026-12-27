package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t82 implements s82 {
    public final int a;
    public int b = -1;
    public int c = -1;

    public t82(int i) {
        this.a = i;
    }

    @Override // defpackage.s82
    public final Object i() {
        return this;
    }

    @Override // defpackage.s82
    public final boolean o(CharSequence charSequence, int i, int i2, ep7 ep7Var) {
        int i3 = this.a;
        if (i > i3 || i3 >= i2) {
            return i2 <= i3;
        }
        this.b = i;
        this.c = i2;
        return false;
    }
}
