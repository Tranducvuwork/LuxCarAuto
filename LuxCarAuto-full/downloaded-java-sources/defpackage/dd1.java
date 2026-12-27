package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class dd1 implements cd1 {
    public final int a;
    public final /* synthetic */ ed1 b;

    public dd1(ed1 ed1Var, int i) {
        this.b = ed1Var;
        this.a = i;
    }

    @Override // defpackage.cd1
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        ed1 ed1Var = this.b;
        rc1 rc1Var = ed1Var.w;
        int i = this.a;
        if (rc1Var == null || i >= 0 || !rc1Var.m().N()) {
            return ed1Var.O(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
