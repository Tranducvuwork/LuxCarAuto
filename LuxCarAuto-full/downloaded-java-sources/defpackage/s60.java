package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s60 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ht2 b;
    public final /* synthetic */ hl c;

    public /* synthetic */ s60(ht2 ht2Var, hl hlVar, byte b) {
        this.a = b;
        this.b = ht2Var;
        this.c = hlVar;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        hl hlVar = this.c;
        ht2 ht2Var = this.b;
        int iIntValue = ((Integer) obj).intValue();
        int iIntValue2 = ((Integer) obj2).intValue();
        switch (b) {
            case 0:
                ht2Var.c(hlVar, iIntValue, iIntValue2);
                break;
            default:
                ht2Var.c(hlVar, iIntValue, iIntValue2);
                break;
        }
        return a94Var;
    }
}
