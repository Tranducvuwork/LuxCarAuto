package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ rd(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        int i;
        int i2;
        la2 la2Var;
        byte b = this.a;
        int i3 = 0;
        a94 a94Var = a94.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                f03 f03Var = (f03) obj;
                int size = arrayList.size();
                for (int i4 = 0; i4 < size; i4++) {
                    f03.k(f03Var, (g03) arrayList.get(i4), 0, 0);
                }
                break;
            case 1:
                f03 f03Var2 = (f03) obj;
                int size2 = arrayList.size();
                for (int i5 = 0; i5 < size2; i5++) {
                    f03.k(f03Var2, (g03) arrayList.get(i5), 0, 0);
                }
                break;
            case 2:
                String str = (String) obj;
                str.getClass();
                arrayList.add(str);
                break;
            case 3:
                f03 f03Var3 = (f03) obj;
                int size3 = arrayList.size();
                int i6 = 0;
                while (i6 < size3) {
                    la2 la2Var2 = (la2) arrayList.get(i6);
                    List list = la2Var2.b;
                    boolean z = la2Var2.g;
                    if (la2Var2.k == Integer.MIN_VALUE) {
                        to1.a("position() should be called first");
                    }
                    int size4 = list.size();
                    int i7 = i3;
                    while (i7 < size4) {
                        g03 g03Var = (g03) list.get(i7);
                        int[] iArr = la2Var2.i;
                        int i8 = i7 << 1;
                        a94 a94Var2 = a94Var;
                        long jC = yp1.c((((long) iArr[i8]) << 32) | (((long) iArr[i8 + 1]) & 4294967295L), la2Var2.c);
                        if (z) {
                            f03.n(f03Var3, g03Var, jC);
                            i = size3;
                            i2 = i6;
                            la2Var = la2Var2;
                        } else {
                            b03 b03Var = h03.a;
                            if (f03Var3.b() == zu1.a || f03Var3.c() == 0) {
                                i = size3;
                                i2 = i6;
                                la2Var = la2Var2;
                                f03Var3.e(g03Var);
                                g03Var.l0(yp1.c(jC, g03Var.e), 0.0f, b03Var);
                            } else {
                                i = size3;
                                i2 = i6;
                                int iC = (f03Var3.c() - g03Var.a) - ((int) (jC >> 32));
                                f03Var3.e(g03Var);
                                la2Var = la2Var2;
                                g03Var.l0(yp1.c((((long) iC) << 32) | (((long) ((int) (jC & 4294967295L))) & 4294967295L), g03Var.e), 0.0f, b03Var);
                            }
                        }
                        i7++;
                        la2Var2 = la2Var;
                        size3 = i;
                        i6 = i2;
                        a94Var = a94Var2;
                    }
                    i6++;
                    i3 = 0;
                }
                break;
            case 4:
                f03 f03Var4 = (f03) obj;
                int size5 = arrayList.size();
                for (int i9 = 0; i9 < size5; i9++) {
                    f03.l(f03Var4, (g03) arrayList.get(i9), 0, 0);
                }
                break;
            default:
                f03 f03Var5 = (f03) obj;
                int size6 = arrayList.size();
                for (int i10 = 0; i10 < size6; i10++) {
                    f03Var5.g((g03) arrayList.get(i10), 0, 0, 0.0f);
                }
                break;
        }
        return a94Var;
    }
}
