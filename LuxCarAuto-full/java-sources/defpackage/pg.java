package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;

/* JADX INFO: loaded from: classes.dex */
public final class pg extends ne0 implements mk2 {
    public final fa3 a;
    public final ol6 b;
    public final mh c;
    public final f36 d;
    public final String e;
    public final Rect f = new Rect();
    public final AutofillId g;
    public final ew4 h;
    public boolean j;

    public pg(fa3 fa3Var, ol6 ol6Var, mh mhVar, f36 f36Var, String str) {
        this.a = fa3Var;
        this.b = ol6Var;
        this.c = mhVar;
        this.d = f36Var;
        this.e = str;
        mhVar.setImportantForAutofill(1);
        AutofillId autofillId = mhVar.getAutofillId();
        if (autofillId == null) {
            throw ju5.e("Required value was null.");
        }
        this.g = autofillId;
        this.h = new ew4();
    }

    @Override // defpackage.mk2
    public final void a(ll2 ll2Var, ll2 ll2Var2) {
        nl3 nl3VarI;
        gl6 gl6VarX;
        nl3 nl3VarI2;
        gl6 gl6VarX2;
        mh mhVar = this.c;
        fa3 fa3Var = this.a;
        if (ll2Var != null && (nl3VarI2 = f69.i(ll2Var)) != null && (gl6VarX2 = nl3VarI2.x()) != null && tc9.c(gl6VarX2)) {
            fa3Var.x().notifyViewExited(mhVar, nl3VarI2.b);
        }
        if (ll2Var2 == null || (nl3VarI = f69.i(ll2Var2)) == null || (gl6VarX = nl3VarI.x()) == null || !tc9.c(gl6VarX)) {
            return;
        }
        int i = nl3VarI.b;
        f36 f36Var = this.d;
        nl3 nl3Var = (nl3) f36Var.a.b(i);
        if (nl3Var == null || nl3Var.g == -4) {
            return;
        }
        nj njVar = f36Var.c;
        int iD = f36Var.d(nl3Var);
        long[] jArr = (long[]) njVar.c;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        fa3Var.x().notifyViewEntered(mhVar, i, new Rect((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2));
    }
}
