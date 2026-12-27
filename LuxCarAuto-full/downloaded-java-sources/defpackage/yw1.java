package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yw1 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vj2 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ List d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ yw1(vj2 vj2Var, ArrayList arrayList, List list, boolean z, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = this.e;
        List list = this.d;
        ArrayList arrayList = this.c;
        vj2 vj2Var = this.b;
        a94 a94Var = a94.a;
        f03 f03Var = (f03) obj;
        switch (b) {
            case 0:
                f03Var.a = true;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((ax1) arrayList.get(i)).k(f03Var, z);
                }
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((ax1) list.get(i2)).k(f03Var, z);
                }
                f03Var.a = false;
                vj2Var.getValue();
                break;
            default:
                f03Var.a = true;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((lz1) arrayList.get(i3)).k(f03Var, z);
                }
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((lz1) list.get(i4)).k(f03Var, z);
                }
                f03Var.a = false;
                vj2Var.getValue();
                break;
        }
        return a94Var;
    }
}
