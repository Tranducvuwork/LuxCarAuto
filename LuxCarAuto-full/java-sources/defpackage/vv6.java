package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vv6 implements yp2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable g;

    public /* synthetic */ vv6(int i, int i2, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, int i3) {
        this.b = i;
        this.c = i2;
        this.e = arrayList;
        this.f = arrayList2;
        this.g = arrayList3;
        this.d = i3;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        int i = this.d;
        Serializable serializable = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i2 = this.c;
        int i3 = this.b;
        switch (b) {
            case 0:
                jl5 jl5Var = (jl5) obj;
                jl5.m(jl5Var, (kl5) obj3, i3, i2);
                jl5.m(jl5Var, (kl5) obj2, i, ((f46) serializable).a);
                break;
            default:
                ArrayList arrayList = (ArrayList) obj3;
                ArrayList arrayList2 = (ArrayList) obj2;
                ArrayList arrayList3 = (ArrayList) serializable;
                jl5 jl5Var2 = (jl5) obj;
                jl5Var2.getClass();
                int i4 = i2 + i3;
                int size = arrayList.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size) {
                    Object obj4 = arrayList.get(i6);
                    i6++;
                    kl5 kl5Var = (kl5) obj4;
                    jl5Var2.i(kl5Var, i4 - i3, (i - kl5Var.b) / 2, 0.0f);
                }
                int size2 = arrayList2.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj5 = arrayList2.get(i7);
                    i7++;
                    kl5 kl5Var2 = (kl5) obj5;
                    jl5Var2.i(kl5Var2, ((i4 - i3) - jl5Var2.x0(10.0f)) - kl5Var2.a, (i - kl5Var2.b) / 2, 0.0f);
                }
                int size3 = arrayList3.size();
                while (i5 < size3) {
                    Object obj6 = arrayList3.get(i5);
                    i5++;
                    kl5 kl5Var3 = (kl5) obj6;
                    jl5Var2.i(kl5Var3, jl5Var2.x0(10.0f) + i4 + i3, (i - kl5Var3.b) / 2, 0.0f);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ vv6(kl5 kl5Var, int i, int i2, kl5 kl5Var2, int i3, f46 f46Var) {
        this.e = kl5Var;
        this.b = i;
        this.c = i2;
        this.f = kl5Var2;
        this.d = i3;
        this.g = f46Var;
    }
}
