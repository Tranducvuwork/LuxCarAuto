package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z60 implements mq2 {
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ float d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;

    public /* synthetic */ z60(o22 o22Var, o20 o20Var, w80 w80Var, float f, boolean z, int i) {
        this.f = o22Var;
        this.b = o20Var;
        this.c = w80Var;
        this.d = f;
        this.e = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        Object obj5 = this.f;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj5;
                o20 o20Var = (o20) obj4;
                w80 w80Var = (w80) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    int size = arrayList.size();
                    while (i < size) {
                        Object obj6 = arrayList.get(i);
                        i++;
                        List list = (List) obj6;
                        Set set = o20.N0;
                        q80.l(list, o20Var, w80Var, this.d, this.e, ir4.b, ir2Var, 196672);
                    }
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                q80.j((o22) obj5, (o20) obj4, (w80) obj3, this.d, this.e, (ir2) obj, lb9.b(65));
                break;
            case 2:
                y35 y35Var = (y35) obj5;
                j63 j63Var = (j63) obj4;
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean z = this.e;
                    float f = this.d;
                    if (!z) {
                        ir2Var2.d0(239503858);
                        q80.p((t35) ex4Var.getValue(), y35Var, f, j63Var, ir2Var2, 72);
                        ir2Var2.s(false);
                    } else {
                        ir2Var2.d0(239419631);
                        q80.n((t35) ex4Var.getValue(), y35Var, f, j63Var, ir2Var2, 72);
                        ir2Var2.s(false);
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                a78.f((ex4) obj5, (ew0) obj4, this.d, (lr4) obj3, this.e, (ir2) obj, lb9.b(24577));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ z60(ex4 ex4Var, ew0 ew0Var, float f, lr4 lr4Var, boolean z, int i) {
        this.f = ex4Var;
        this.b = ew0Var;
        this.d = f;
        this.c = lr4Var;
        this.e = z;
    }

    public /* synthetic */ z60(ArrayList arrayList, o20 o20Var, w80 w80Var, float f, boolean z) {
        this.f = arrayList;
        this.b = o20Var;
        this.c = w80Var;
        this.d = f;
        this.e = z;
    }

    public /* synthetic */ z60(boolean z, y35 y35Var, float f, j63 j63Var, ex4 ex4Var) {
        this.e = z;
        this.f = y35Var;
        this.d = f;
        this.b = j63Var;
        this.c = ex4Var;
    }
}
