package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ku0 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ku0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [bu1, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [hj2] */
    /* JADX WARN: Type inference failed for: r9v2, types: [hj2] */
    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return new gu2[((d81[]) obj).length];
            default:
                ArrayList arrayList = ((kf1) obj).a;
                pj2 pj2Var = new pj2(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ?? r4 = (bu1) arrayList.get(i);
                    Object obj2 = r4.b;
                    int i2 = r4.a;
                    Object ct1Var = obj2 != null ? new ct1(Integer.valueOf(i2), r4.b) : Integer.valueOf(i2);
                    int iF = pj2Var.f(ct1Var);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : pj2Var.c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof hj2) {
                            ?? r8 = (hj2) obj3;
                            r8.a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = ao2.a;
                            ?? hj2Var = new hj2(2);
                            hj2Var.a(obj3);
                            hj2Var.a(r4);
                            r4 = hj2Var;
                        }
                    }
                    if (z) {
                        int i3 = ~iF;
                        pj2Var.b[i3] = ct1Var;
                        pj2Var.c[i3] = r4;
                    } else {
                        pj2Var.c[iF] = r4;
                    }
                }
                return new ii2(pj2Var);
        }
    }
}
