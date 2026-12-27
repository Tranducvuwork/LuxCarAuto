package defpackage;

import android.graphics.RenderNode;
import android.os.Parcelable;
import android.view.SurfaceControl;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class m13 {
    public static /* synthetic */ RenderNode e() {
        return new RenderNode("AndroidEdgeEffectOverscrollEffect");
    }

    public static /* synthetic */ SurfaceControl.Transaction f() {
        return new SurfaceControl.Transaction();
    }

    public static /* bridge */ /* synthetic */ SurfaceControl g(Parcelable parcelable) {
        return (SurfaceControl) parcelable;
    }

    public static /* bridge */ /* synthetic */ Class i() {
        return SurfaceControl.class;
    }

    public static /* synthetic */ void t() {
    }
}
