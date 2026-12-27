package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t91 implements e81 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ vj2 c;

    public /* synthetic */ t91(ArrayList arrayList, vj2 vj2Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = vj2Var;
    }

    @Override // defpackage.e81
    public final Object e(Object obj, co0 co0Var) {
        byte b = this.a;
        a94 a94Var = a94.a;
        vj2 vj2Var = this.c;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                iq1 iq1Var = (iq1) obj;
                if (iq1Var instanceof r91) {
                    arrayList.add(iq1Var);
                } else if (iq1Var instanceof s91) {
                    arrayList.remove(((s91) iq1Var).a);
                }
                vj2Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
            default:
                iq1 iq1Var2 = (iq1) obj;
                if (iq1Var2 instanceof e43) {
                    arrayList.add(iq1Var2);
                } else if (iq1Var2 instanceof f43) {
                    arrayList.remove(((f43) iq1Var2).a);
                } else if (iq1Var2 instanceof d43) {
                    arrayList.remove(((d43) iq1Var2).a);
                }
                vj2Var.setValue(Boolean.valueOf(!arrayList.isEmpty()));
                break;
        }
        return a94Var;
    }
}
