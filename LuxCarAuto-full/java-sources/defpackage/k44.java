package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class k44 implements lc4 {
    public final /* synthetic */ va1 a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ float[] d;
    public final /* synthetic */ float[] e;
    public final /* synthetic */ List f;
    public final /* synthetic */ float g;
    public final /* synthetic */ List h;
    public final /* synthetic */ xn i;

    public k44(va1 va1Var, float f, int i, float[] fArr, float[] fArr2, List list, float f2, List list2, xn xnVar) {
        this.a = va1Var;
        this.b = f;
        this.c = i;
        this.d = fArr;
        this.e = fArr2;
        this.f = list;
        this.g = f2;
        this.h = list2;
        this.i = xnVar;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        list.getClass();
        long jB = bj1.b(0, aj1.h(j), 0, 0, 13);
        List list2 = list;
        final ArrayList arrayList = new ArrayList(qa1.e(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((hc4) it.next()).C(jB));
        }
        int size = arrayList.size();
        float f = 0.0f;
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                qa1.u();
                throw null;
            }
            this.e[i] = f;
            float f2 = ((kl5) obj).b;
            List list3 = this.f;
            int size2 = list3.size();
            float f3 = this.g;
            if (i < size2 && ((aa6) list3.get(i)).d) {
                f3 *= 0.4f;
            }
            f += f2 + f3;
            i = i3;
        }
        final int iG = aj1.c(j) ? aj1.g(j) : 1200;
        final float fD = this.a != null ? this.b : (eb9.d(this.c, 10, 80) * iG) / 100.0f;
        float f4 = (iG * 0.42f) - fD;
        this.d[0] = f4 >= 0.0f ? f4 : 0.0f;
        int iH = aj1.h(j);
        final float[] fArr = this.e;
        final List list4 = this.h;
        final xn xnVar = this.i;
        return nc4Var.L(iH, iG, d92.a, new yp2() { // from class: j44
            @Override // defpackage.yp2
            public final Object invoke(Object obj2) {
                jl5 jl5Var = (jl5) obj2;
                jl5Var.getClass();
                ArrayList arrayList2 = arrayList;
                int size3 = arrayList2.size();
                int i4 = 0;
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = arrayList2.get(i5);
                    i5++;
                    int i6 = i4 + 1;
                    if (i4 < 0) {
                        qa1.u();
                        throw null;
                    }
                    kl5 kl5Var = (kl5) obj3;
                    float fFloatValue = ((Number) xnVar.d()).floatValue() + ((fD + fArr[i4]) - ((Number) ((xn) list4.get(i4)).d()).floatValue());
                    if (kl5Var.b + fFloatValue > -80.0f && fFloatValue < iG + 80.0f) {
                        jl5.m(jl5Var, kl5Var, 0, (int) fFloatValue);
                    }
                    i4 = i6;
                }
                return vq7.a;
            }
        });
    }
}
