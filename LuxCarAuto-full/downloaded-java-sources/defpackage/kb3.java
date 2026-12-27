package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kb3 extends c1 {
    public int c;
    public int d;
    public final /* synthetic */ lb3 e;

    public kb3(lb3 lb3Var) {
        this.e = lb3Var;
        this.c = lb3Var.d;
        this.d = lb3Var.c;
    }

    @Override // defpackage.c1
    public final void a() {
        int i = this.c;
        if (i == 0) {
            this.a = (byte) 2;
            return;
        }
        lb3 lb3Var = this.e;
        Object[] objArr = lb3Var.a;
        int i2 = this.d;
        this.b = objArr[i2];
        this.a = (byte) 1;
        this.d = (i2 + 1) % lb3Var.b;
        this.c = i - 1;
    }
}
