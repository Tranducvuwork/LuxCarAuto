package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class lo2 implements ko2 {
    public final int a;
    public final /* synthetic */ no2 b;

    public lo2(no2 no2Var, int i) {
        this.b = no2Var;
        this.a = i;
    }

    @Override // defpackage.ko2
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        no2 no2Var = this.b;
        un2 un2Var = no2Var.z;
        int i = this.a;
        if (un2Var == null || i >= 0 || !un2Var.getChildFragmentManager().P()) {
            return no2Var.Q(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
