package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class d51 extends hv5 {
    public static final d51 c = new d51(p51.a);

    @Override // defpackage.p0
    public final int d(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        return cArr.length;
    }

    @Override // defpackage.na1, defpackage.p0
    public final void f(cg1 cg1Var, int i, Object obj) {
        b51 b51Var = (b51) obj;
        b51Var.getClass();
        char cH = cg1Var.h(this.b, i);
        b51Var.b(b51Var.d() + 1);
        char[] cArr = b51Var.a;
        int i2 = b51Var.b;
        b51Var.b = i2 + 1;
        cArr[i2] = cH;
    }

    @Override // defpackage.p0
    public final Object g(Object obj) {
        char[] cArr = (char[]) obj;
        cArr.getClass();
        b51 b51Var = new b51();
        b51Var.a = cArr;
        b51Var.b = cArr.length;
        b51Var.b(10);
        return b51Var;
    }

    @Override // defpackage.hv5
    public final Object j() {
        return new char[0];
    }

    @Override // defpackage.hv5
    public final void k(dg1 dg1Var, Object obj, int i) {
        char[] cArr = (char[]) obj;
        dg1Var.getClass();
        cArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.t(this.b, i2, cArr[i2]);
        }
    }
}
