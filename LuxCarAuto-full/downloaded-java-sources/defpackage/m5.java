package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m5 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ m5(long j, xj0 xj0Var, int i) {
        this.a = (byte) 8;
        this.b = j;
        this.c = xj0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        long j = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                j6.g((x02) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                ur1.i((aa0) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                sm0.f((sm1) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                sm0.i((uu3) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                r92.h((vi1) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 5:
                ((Integer) obj2).getClass();
                r92.i((sf2) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                r92.c((yi1) obj3, j, (gf1) obj, dl0.J(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                r92.d((List) obj3, j, (gf1) obj, dl0.J(1));
                break;
            default:
                ((Integer) obj2).getClass();
                bi3.c(j, (xj0) obj3, (gf1) obj, dl0.J(1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ m5(Object obj, long j, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
