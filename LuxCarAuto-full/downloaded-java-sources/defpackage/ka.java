package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ka implements yd1 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ka(gw0 gw0Var, dq1 dq1Var, dj2 dj2Var, int i) {
        this.c = gw0Var;
        this.d = dq1Var;
        this.e = dj2Var;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [int] */
    /* JADX WARN: Type inference failed for: r5v5, types: [int] */
    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        zu1 zu1Var = zu1.a;
        boolean z = false;
        int i = 0;
        a94 a94Var = a94.a;
        Object obj2 = this.e;
        int i2 = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                ka2 ka2Var = (ka2) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                f03 f03Var = (f03) obj;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    ?? r11 = (List) arrayList.get(i3);
                    int size2 = r11.size();
                    int[] iArr = new int[size2];
                    ?? r14 = z;
                    while (r14 < size2) {
                        iArr[r14] = ((g03) r11.get(r14)).a + (r14 < r11.size() + (-1) ? ka2Var.t0(8.0f) : z);
                        r14++;
                    }
                    int[] iArr2 = new int[size2];
                    if (ka2Var.getLayoutDirection() == zu1Var) {
                        it0.A0(i2, iArr, iArr2, z);
                    } else {
                        it0.z0(iArr, iArr2, true);
                    }
                    int size3 = r11.size();
                    for (?? r142 = z; r142 < size3; r142++) {
                        f03Var.g((g03) r11.get(r142), iArr2[r142], ((Number) arrayList2.get(i3)).intValue(), 0.0f);
                    }
                    i3++;
                    z = false;
                }
                break;
            case 1:
                dq1 dq1Var = (dq1) obj3;
                dj2 dj2Var = (dj2) obj2;
                if (obj == ((gw0) obj4)) {
                    b.q("A derived state calculation cannot read itself");
                } else if (obj instanceof mu3) {
                    int i4 = dq1Var.a - i2;
                    int iD = dj2Var.d(obj);
                    dj2Var.g(Math.min(i4, iD >= 0 ? dj2Var.c[iD] : Integer.MAX_VALUE), obj);
                }
                break;
            case 2:
                wk1 wk1Var = (wk1) obj4;
                ka2 ka2Var2 = (ka2) obj2;
                g03 g03Var = (g03) obj3;
                f03 f03Var2 = (f03) obj;
                int i5 = wk1Var.b;
                r04 r04Var = wk1Var.a;
                o64 o64Var = wk1Var.c;
                x14 x14Var = (x14) wk1Var.d.invoke();
                r04Var.a(bs2.b, ei3.y(f03Var2, i5, o64Var, x14Var != null ? x14Var.a : null, ka2Var2.getLayoutDirection() == zu1.b, g03Var.a), i2, g03Var.a);
                f03.k(f03Var2, g03Var, Math.round(-r04Var.a.g()), 0);
                break;
            default:
                g03[] g03VarArr = (g03[]) obj4;
                hc3 hc3Var = (hc3) obj3;
                int[] iArr3 = (int[]) obj2;
                f03 f03Var3 = (f03) obj;
                int length = g03VarArr.length;
                int i6 = 0;
                while (i < length) {
                    g03 g03Var2 = g03VarArr[i];
                    int i7 = i6 + 1;
                    g03Var2.getClass();
                    Object objC = g03Var2.C();
                    fc3 fc3Var = objC instanceof fc3 ? (fc3) objC : null;
                    xn0 xn0Var = fc3Var != null ? fc3Var.c : null;
                    f03Var3.g(g03Var2, iArr3[i6], xn0Var != null ? xn0Var.e(i2, g03Var2.b, zu1Var) : hc3Var.b.a(g03Var2.b, i2), 0.0f);
                    i++;
                    i6 = i7;
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ka(wk1 wk1Var, ka2 ka2Var, g03 g03Var, int i) {
        this.c = wk1Var;
        this.e = ka2Var;
        this.d = g03Var;
        this.b = i;
    }

    public /* synthetic */ ka(ArrayList arrayList, ka2 ka2Var, int i, ArrayList arrayList2) {
        this.c = arrayList;
        this.e = ka2Var;
        this.b = i;
        this.d = arrayList2;
    }

    public /* synthetic */ ka(g03[] g03VarArr, hc3 hc3Var, int i, int[] iArr) {
        this.c = g03VarArr;
        this.d = hc3Var;
        this.b = i;
        this.e = iArr;
    }
}
