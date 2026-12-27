package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class sb extends yz implements x91 {
    public final eq2 a;
    public final li3 b;
    public final mc c;
    public final i83 d;
    public final String e;
    public final Rect f = new Rect();
    public final AutofillId g;
    public final wi2 h;
    public boolean j;

    public sb(eq2 eq2Var, li3 li3Var, mc mcVar, i83 i83Var, String str) {
        this.a = eq2Var;
        this.b = li3Var;
        this.c = mcVar;
        this.d = i83Var;
        this.e = str;
        mcVar.setImportantForAutofill(1);
        AutofillId autofillId = mcVar.getAutofillId();
        if (autofillId == null) {
            throw s33.f("Required value was null.");
        }
        this.g = autofillId;
        this.h = new wi2();
    }

    @Override // defpackage.x91
    public final void e(va1 va1Var, va1 va1Var2) {
        rv1 rv1VarN;
        ai3 ai3VarX;
        rv1 rv1VarN2;
        ai3 ai3VarX2;
        mc mcVar = this.c;
        eq2 eq2Var = this.a;
        if (va1Var != null && (rv1VarN2 = ql0.N(va1Var)) != null && (ai3VarX2 = rv1VarN2.x()) != null && be2.t(ai3VarX2)) {
            eq2Var.l().notifyViewExited(mcVar, rv1VarN2.b);
        }
        if (va1Var2 == null || (rv1VarN = ql0.N(va1Var2)) == null || (ai3VarX = rv1VarN.x()) == null || !be2.t(ai3VarX)) {
            return;
        }
        int i = rv1VarN.b;
        i83 i83Var = this.d;
        rv1 rv1Var = (rv1) i83Var.a.b(i);
        if (rv1Var == null || rv1Var.g == -4) {
            return;
        }
        ke keVar = i83Var.c;
        int iD = i83Var.d(rv1Var);
        long[] jArr = (long[]) keVar.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        eq2Var.l().notifyViewEntered(mcVar, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
