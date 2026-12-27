package defpackage;

import android.graphics.Canvas;

/* JADX INFO: loaded from: classes.dex */
public abstract class vb {
    public static final Canvas a = new Canvas();

    public static final ub a(je jeVar) {
        ub ubVar = new ub();
        ubVar.a = new Canvas(ba2.k(jeVar));
        return ubVar;
    }

    public static final Canvas b(m70 m70Var) {
        m70Var.getClass();
        return ((ub) m70Var).a;
    }
}
