package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class zm4 extends ym4 {
    public static final hn4 w = hn4.c(WindowInsets.CONSUMED, null);

    public zm4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
    }

    @Override // defpackage.vm4, defpackage.dn4
    public final void d(View view) {
    }

    @Override // defpackage.vm4, defpackage.dn4
    public gp1 i(int i) {
        return gp1.c(this.c.getInsets(fn4.a(i)));
    }

    @Override // defpackage.vm4, defpackage.dn4
    public gp1 j(int i) {
        return gp1.c(this.c.getInsetsIgnoringVisibility(fn4.a(i)));
    }

    @Override // defpackage.vm4, defpackage.dn4
    public boolean u(int i) {
        return this.c.isVisible(fn4.a(i));
    }

    public zm4(hn4 hn4Var, zm4 zm4Var) {
        super(hn4Var, zm4Var);
    }
}
