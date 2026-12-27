package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class n66 extends p66 {
    public final /* synthetic */ ln4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ byte[] d;

    public n66(ln4 ln4Var, int i, byte[] bArr) {
        this.b = ln4Var;
        this.c = i;
        this.d = bArr;
    }

    @Override // defpackage.p66
    public final long a() {
        return this.c;
    }

    @Override // defpackage.p66
    public final ln4 b() {
        return this.b;
    }

    @Override // defpackage.p66
    public final void c(g16 g16Var) {
        byte[] bArr = this.d;
        bArr.getClass();
        if (g16Var.c) {
            lj0.q("closed");
        } else {
            g16Var.b.write(bArr, 0, this.c);
            g16Var.b();
        }
    }
}
