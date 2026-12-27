package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class bb8 extends ab8 {
    public static final ib8 w = ib8.c(WindowInsets.CONSUMED, null);

    public bb8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
    }

    @Override // defpackage.xa8, defpackage.fb8
    public final void d(View view) {
    }

    @Override // defpackage.xa8, defpackage.fb8
    public na3 i(int i) {
        return na3.c(this.c.getInsets(gb8.a(i)));
    }

    @Override // defpackage.xa8, defpackage.fb8
    public na3 j(int i) {
        return na3.c(this.c.getInsetsIgnoringVisibility(gb8.a(i)));
    }

    @Override // defpackage.xa8, defpackage.fb8
    public boolean u(int i) {
        return this.c.isVisible(gb8.a(i));
    }

    public bb8(ib8 ib8Var, bb8 bb8Var) {
        super(ib8Var, bb8Var);
    }
}
