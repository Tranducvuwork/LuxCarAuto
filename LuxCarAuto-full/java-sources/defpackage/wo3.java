package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class wo3 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ yo3 c;

    public wo3(yo3 yo3Var, int i) {
        this.c = yo3Var;
        this.a = i;
    }

    public final void a(int i) {
        yo3 yo3Var = this.c;
        ty tyVar = yo3Var.c;
        if (tyVar == null) {
            return;
        }
        this.b.add(new nu5(tyVar, i, yo3Var.b, null));
    }
}
