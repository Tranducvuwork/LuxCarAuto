package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: loaded from: classes.dex */
public final class ax0 extends ViewOutlineProvider {
    public final /* synthetic */ byte a;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        df4 df4Var;
        Outline outline2;
        switch (this.a) {
            case 0:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 1:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 2:
                outline.setRect(0, 0, view.getWidth(), view.getHeight());
                outline.setAlpha(0.0f);
                return;
            case 3:
                if (!(view instanceof df4) || (outline2 = (df4Var = (df4) view).e) == null) {
                    return;
                }
                outline.set(outline2);
                float f = df4Var.l;
                if (f == 0.0f && df4Var.m == 0.0f) {
                    return;
                }
                outline.offset((int) f, (int) df4Var.m);
                return;
            default:
                view.getClass();
                throw new ClassCastException();
        }
    }
}
