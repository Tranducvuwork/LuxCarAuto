package defpackage;

import android.graphics.Rect;
import android.view.WindowInsets;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class eb8 extends db8 {
    public eb8(ib8 ib8Var, WindowInsets windowInsets) {
        super(ib8Var, windowInsets);
    }

    @Override // defpackage.xa8, defpackage.fb8
    public List<Rect> f(int i) {
        return this.c.getBoundingRects(hb8.a(i));
    }

    @Override // defpackage.xa8, defpackage.fb8
    public List<Rect> g(int i) {
        return this.c.getBoundingRectsIgnoringVisibility(hb8.a(i));
    }

    @Override // defpackage.xa8, defpackage.fb8
    public void q() {
    }

    public eb8(ib8 ib8Var, eb8 eb8Var) {
        super(ib8Var, eb8Var);
    }
}
