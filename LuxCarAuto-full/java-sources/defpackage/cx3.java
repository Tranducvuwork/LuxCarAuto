package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cx3 implements oq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;

    public /* synthetic */ cx3(int i, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = i;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Integer) obj2).intValue();
        ie3 ie3Var = (ie3) obj3;
        ((jn3) obj).getClass();
        ie3Var.getClass();
        return new hv2(xk8.b((!(ie3Var instanceof sv7) || this.a || (this.b && iIntValue + this.c == 0)) ? jn3.b : 1));
    }
}
