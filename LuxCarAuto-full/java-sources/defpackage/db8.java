package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class db8 extends cb8 {
    public static final ib8 x = ib8.c(WindowInsets.CONSUMED, null);

    public db8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
    }

    @Override // defpackage.bb8, defpackage.xa8, defpackage.fb8
    public na3 i(int i) {
        return na3.c(this.c.getInsets(hb8.a(i)));
    }

    @Override // defpackage.bb8, defpackage.xa8, defpackage.fb8
    public na3 j(int i) {
        return na3.c(this.c.getInsetsIgnoringVisibility(hb8.a(i)));
    }

    @Override // defpackage.xa8, defpackage.fb8
    public void p(View view) {
    }

    @Override // defpackage.bb8, defpackage.xa8, defpackage.fb8
    public boolean u(int i) {
        return this.c.isVisible(hb8.a(i));
    }

    public db8(ib8 ib8Var, db8 db8Var) {
        super(ib8Var, db8Var);
    }
}
