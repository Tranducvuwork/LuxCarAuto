package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ai extends ru1 implements me1 {
    public final /* synthetic */ x51 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai(x51 x51Var) {
        super(2);
        this.a = x51Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        i41 i41Var = (i41) obj;
        i41 i41Var2 = (i41) obj2;
        i41 i41Var3 = i41.c;
        return Boolean.valueOf(i41Var == i41Var3 && i41Var2 == i41Var3 && !this.a.a.e);
    }
}
