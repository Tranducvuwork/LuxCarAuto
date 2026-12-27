package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class ji8 extends gc1 {
    public final /* synthetic */ byte f;
    public final /* synthetic */ ic1 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji8(ic1 ic1Var, byte b) {
        super(ic1Var, (byte) 0);
        this.f = b;
        this.g = ic1Var;
    }

    @Override // defpackage.gc1
    public final Object b(int i) {
        byte b = this.f;
        ic1 ic1Var = this.g;
        switch (b) {
            case 0:
                Object[] objArr = ic1Var.d;
                objArr.getClass();
                return objArr[i];
            case 1:
                return new ui8(ic1Var, i);
            default:
                Object[] objArr2 = ic1Var.e;
                objArr2.getClass();
                return objArr2[i];
        }
    }
}
