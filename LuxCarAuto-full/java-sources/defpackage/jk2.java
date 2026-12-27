package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class jk2 implements pi2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ jk2(ArrayList arrayList, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = ex4Var;
    }

    @Override // defpackage.pi2
    public final Object d(Object obj, nk1 nk1Var) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ex4 ex4Var = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                cc3 cc3Var = (cc3) obj;
                if (cc3Var instanceof hk2) {
                    arrayList.add(cc3Var);
                } else if (cc3Var instanceof ik2) {
                    arrayList.remove(((ik2) cc3Var).a);
                }
                ex4Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            case 1:
                cc3 cc3Var2 = (cc3) obj;
                if (cc3Var2 instanceof y13) {
                    arrayList.add(cc3Var2);
                } else if (cc3Var2 instanceof z13) {
                    arrayList.remove(((z13) cc3Var2).a);
                }
                ex4Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                cc3 cc3Var3 = (cc3) obj;
                if (cc3Var3 instanceof cv5) {
                    arrayList.add(cc3Var3);
                } else if (cc3Var3 instanceof dv5) {
                    arrayList.remove(((dv5) cc3Var3).a);
                } else if (cc3Var3 instanceof bv5) {
                    arrayList.remove(((bv5) cc3Var3).a);
                }
                ex4Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return vq7Var;
    }
}
