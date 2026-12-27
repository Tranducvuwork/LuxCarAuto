package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class an3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ ArrayList c;
    public final /* synthetic */ List d;
    public final /* synthetic */ boolean e;

    public /* synthetic */ an3(ex4 ex4Var, ArrayList arrayList, List list, boolean z, byte b) {
        this.a = b;
        this.b = ex4Var;
        this.c = arrayList;
        this.d = list;
        this.e = z;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = this.e;
        List list = this.d;
        ArrayList arrayList = this.c;
        ex4 ex4Var = this.b;
        vq7 vq7Var = vq7.a;
        jl5 jl5Var = (jl5) obj;
        switch (b) {
            case 0:
                jl5Var.a = true;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((cn3) arrayList.get(i)).n(jl5Var, z);
                }
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((cn3) list.get(i2)).n(jl5Var, z);
                }
                jl5Var.a = false;
                ex4Var.getValue();
                break;
            default:
                jl5Var.a = true;
                int size3 = arrayList.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ((sp3) arrayList.get(i3)).n(jl5Var, z);
                }
                int size4 = list.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    ((sp3) list.get(i4)).n(jl5Var, z);
                }
                jl5Var.a = false;
                ex4Var.getValue();
                break;
        }
        return vq7Var;
    }
}
