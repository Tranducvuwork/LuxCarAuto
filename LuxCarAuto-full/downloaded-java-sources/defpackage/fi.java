package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fi extends ru1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fi(gi giVar, byte b) {
        super(1);
        this.a = b;
        this.b = giVar;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        g03[] g03VarArr;
        int i;
        a94 a94Var;
        int i2;
        byte b = this.a;
        a94 a94Var2 = a94.a;
        int i3 = 0;
        gi giVar = this.b;
        switch (b) {
            case 0:
                f03 f03Var = (f03) obj;
                g03[] g03VarArr2 = giVar.c;
                g03VarArr2.getClass();
                int i4 = giVar.e;
                int i5 = giVar.g;
                int length = g03VarArr2.length;
                while (i3 < length) {
                    g03 g03Var = g03VarArr2[i3];
                    if (g03Var != null) {
                        e20 e20Var = giVar.a.b;
                        long j = (((long) g03Var.a) << 32) | (((long) g03Var.b) & 4294967295L);
                        g03VarArr = g03VarArr2;
                        i = i3;
                        long jA = e20Var.a(j, (((long) i4) << 32) | (((long) i5) & 4294967295L), zu1.a);
                        f03Var.g(g03Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
                    } else {
                        g03VarArr = g03VarArr2;
                        i = i3;
                    }
                    i3 = i + 1;
                    g03VarArr2 = g03VarArr;
                }
                break;
            default:
                f03 f03Var2 = (f03) obj;
                g03[] g03VarArr3 = giVar.b;
                g03VarArr3.getClass();
                int i6 = giVar.d;
                int i7 = giVar.f;
                int length2 = g03VarArr3.length;
                while (i3 < length2) {
                    g03 g03Var2 = g03VarArr3[i3];
                    if (g03Var2 != null) {
                        e20 e20Var2 = giVar.a.b;
                        int i8 = g03Var2.a;
                        long j2 = (((long) g03Var2.b) & 4294967295L) | (((long) i8) << 32);
                        a94Var = a94Var2;
                        i2 = i3;
                        long jA2 = e20Var2.a(j2, (((long) i6) << 32) | (((long) i7) & 4294967295L), zu1.a);
                        f03Var2.g(g03Var2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), 0.0f);
                    } else {
                        a94Var = a94Var2;
                        i2 = i3;
                    }
                    i3 = i2 + 1;
                    a94Var2 = a94Var;
                }
                break;
        }
        return a94Var2;
    }
}
