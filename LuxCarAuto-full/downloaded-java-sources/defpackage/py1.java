package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class py1 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ ry1 c;

    public py1(ry1 ry1Var, int i) {
        this.c = ry1Var;
        this.a = i;
    }

    public final void a(int i) {
        ry1 ry1Var = this.c;
        su1 su1Var = ry1Var.c;
        if (su1Var == null) {
            return;
        }
        this.b.add(new w33(su1Var, i, ry1Var.b, null));
    }
}
