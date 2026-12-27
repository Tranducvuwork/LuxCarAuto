package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cn4 extends bn4 {
    public cn4(hn4 hn4Var, WindowInsets windowInsets) {
        super(hn4Var, windowInsets);
    }

    @Override // defpackage.vm4, defpackage.dn4
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(gn4.a(i));
    }

    @Override // defpackage.vm4, defpackage.dn4
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(gn4.a(i));
    }

    @Override // defpackage.vm4, defpackage.dn4
    public void q() {
    }

    public cn4(hn4 hn4Var, cn4 cn4Var) {
        super(hn4Var, cn4Var);
    }
}
