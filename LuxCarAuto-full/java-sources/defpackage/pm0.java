package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pm0 implements yp2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ nc4 d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ pm0(kl5 kl5Var, hc4 hc4Var, nc4 nc4Var, int i, int i2, qm0 qm0Var) {
        this.e = kl5Var;
        this.f = hc4Var;
        this.d = nc4Var;
        this.b = i;
        this.c = i2;
        this.g = qm0Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        nc4 nc4Var = this.d;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                om0.d((jl5) obj, (kl5) obj4, (hc4) obj3, nc4Var.getLayoutDirection(), this.b, this.c, ((qm0) obj2).a);
                break;
            case 1:
                kl5[] kl5VarArr = (kl5[]) obj4;
                lb1 lb1Var = (lb1) obj3;
                int[] iArr = (int[]) obj2;
                jl5 jl5Var = (jl5) obj;
                int length = kl5VarArr.length;
                int i2 = 0;
                while (i < length) {
                    kl5 kl5Var = kl5VarArr[i];
                    int i3 = i2 + 1;
                    kl5Var.getClass();
                    Object objE = kl5Var.E();
                    ca6 ca6Var = objE instanceof ca6 ? (ca6) objE : null;
                    ok3 layoutDirection = nc4Var.getLayoutDirection();
                    k49 k49Var = ca6Var != null ? ca6Var.c : null;
                    int i4 = this.b;
                    jl5Var.i(kl5Var, k49Var != null ? k49Var.g(i4, kl5Var.a, layoutDirection, kl5Var, this.c) : lb1Var.b.a(kl5Var.a, i4, layoutDirection), iArr[i2], 0.0f);
                    i++;
                    i2 = i3;
                }
                break;
            default:
                ArrayList arrayList = (ArrayList) obj4;
                aj6 aj6Var = (aj6) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                jl5 jl5Var2 = (jl5) obj;
                int size = arrayList.size();
                int i5 = 0;
                while (true) {
                    int i6 = this.c;
                    if (i5 >= size) {
                        int iX0 = nc4Var.x0(8.0f) + nc4Var.x0(bj6.c);
                        xn xnVar = aj6Var.c;
                        int iIntValue = iX0 + (xnVar != null ? ((Number) xnVar.d()).intValue() : this.b);
                        int size2 = arrayList2.size();
                        while (i < size2) {
                            kl5 kl5Var2 = (kl5) arrayList2.get(i);
                            jl5Var2.i(kl5Var2, iIntValue, (i6 - kl5Var2.b) / 2, 0.0f);
                            i++;
                        }
                    } else {
                        kl5 kl5Var3 = (kl5) arrayList.get(i5);
                        jl5Var2.i(kl5Var3, 0, (i6 - kl5Var3.b) / 2, 0.0f);
                        i5++;
                    }
                    break;
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ pm0(ArrayList arrayList, nc4 nc4Var, aj6 aj6Var, int i, ArrayList arrayList2, int i2) {
        this.e = arrayList;
        this.d = nc4Var;
        this.f = aj6Var;
        this.b = i;
        this.g = arrayList2;
        this.c = i2;
    }

    public /* synthetic */ pm0(kl5[] kl5VarArr, lb1 lb1Var, int i, int i2, nc4 nc4Var, int[] iArr) {
        this.e = kl5VarArr;
        this.f = lb1Var;
        this.b = i;
        this.c = i2;
        this.d = nc4Var;
        this.g = iArr;
    }
}
