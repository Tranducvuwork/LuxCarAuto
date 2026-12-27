package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class n86 extends k1 {
    public int c;
    public int d;
    public final /* synthetic */ o86 e;

    public n86(o86 o86Var) {
        this.e = o86Var;
        this.c = o86Var.d;
        this.d = o86Var.c;
    }

    @Override // defpackage.k1
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = (byte) 2;
            return;
        }
        o86 o86Var = this.e;
        Object[] objArr = o86Var.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = (byte) 1;
        this.d = (i2 + 1) % o86Var.b;
        this.c = i - 1;
    }
}
