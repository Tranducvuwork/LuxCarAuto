package defpackage;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: loaded from: classes.dex */
public class bn4 extends an4 {
    public static final hn4 x = hn4.c(WindowInsets.CONSUMED, null);

    public bn4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
    }

    @Override // defpackage.zm4, defpackage.vm4, defpackage.dn4
    public gp1 i(int i) {
        return gp1.c(this.c.getInsets(gn4.a(i)));
    }

    @Override // defpackage.zm4, defpackage.vm4, defpackage.dn4
    public gp1 j(int i) {
        return gp1.c(this.c.getInsetsIgnoringVisibility(gn4.a(i)));
    }

    @Override // defpackage.vm4, defpackage.dn4
    public void p(View view) {
    }

    @Override // defpackage.zm4, defpackage.vm4, defpackage.dn4
    public boolean u(int i) {
        return this.c.isVisible(gn4.a(i));
    }

    public bn4(hn4 hn4Var, bn4 bn4Var) {
        super(hn4Var, bn4Var);
    }
}
