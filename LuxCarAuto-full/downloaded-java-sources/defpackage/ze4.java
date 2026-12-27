package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ze4 extends lh {
    public final View F;
    public final wk2 G;
    public gd3 H;
    public yd1 I;
    public yd1 K;
    public yd1 L;

    public ze4(Context context, yd1 yd1Var, ef1 ef1Var, hd3 hd3Var, int i, mc mcVar) {
        View view = (View) yd1Var.invoke(context);
        wk2 wk2Var = new wk2();
        super(context, ef1Var, i, wk2Var, view, mcVar);
        this.F = view;
        this.G = wk2Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objE = hd3Var != null ? hd3Var.e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objE instanceof SparseArray ? (SparseArray) objE : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (hd3Var != null) {
            setSavableRegistryEntry(hd3Var.a(strValueOf, new gh(this, (byte) 2)));
        }
        j jVar = br1.b;
        this.I = jVar;
        this.K = jVar;
        this.L = jVar;
    }

    public static final void h(ze4 ze4Var) {
        ze4Var.L.invoke(ze4Var.F);
        ze4Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(gd3 gd3Var) {
        gd3 gd3Var2 = this.H;
        if (gd3Var2 != null) {
            ((hl) gd3Var2).I();
        }
        this.H = gd3Var;
    }

    public final wk2 getDispatcher() {
        return this.G;
    }

    public final yd1 getReleaseBlock() {
        return this.L;
    }

    public final yd1 getResetBlock() {
        return this.K;
    }

    public /* bridge */ /* synthetic */ n0 getSubCompositionView() {
        return null;
    }

    public final yd1 getUpdateBlock() {
        return this.I;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(yd1 yd1Var) {
        this.L = yd1Var;
        setRelease(new gh(this, (byte) 3));
    }

    public final void setResetBlock(yd1 yd1Var) {
        this.K = yd1Var;
        setReset(new gh(this, (byte) 4));
    }

    public final void setUpdateBlock(yd1 yd1Var) {
        this.I = yd1Var;
        setUpdate(new gh(this, (byte) 5));
    }
}
