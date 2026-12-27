package defpackage;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;

/* JADX INFO: loaded from: classes.dex */
public final class oz1 extends ViewOutlineProvider {
    public final /* synthetic */ byte a;

    @Override // android.view.ViewOutlineProvider
    public final void getOutline(View view, Outline outline) {
        bz7 bz7Var;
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
                if (!(view instanceof bz7) || (outline2 = (bz7Var = (bz7) view).e) == null) {
                    return;
                }
                outline.set(outline2);
                float f = bz7Var.l;
                if (f == 0.0f && bz7Var.m == 0.0f) {
                    return;
                }
                outline.offset((int) f, (int) bz7Var.m);
                return;
            default:
                view.getClass();
                throw new ClassCastException();
        }
    }
}
