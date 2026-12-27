package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class wy7 extends on {
    public final View F;
    public final c05 G;
    public qc6 H;
    public yp2 I;
    public yp2 K;
    public yp2 L;

    public wy7(Context context, yp2 yp2Var, gr2 gr2Var, rc6 rc6Var, int i, mh mhVar) {
        View view = (View) yp2Var.invoke(context);
        c05 c05Var = new c05();
        super(context, gr2Var, i, c05Var, view, mhVar);
        this.F = view;
        this.G = c05Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objE = rc6Var != null ? rc6Var.e(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objE instanceof SparseArray ? (SparseArray) objE : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (rc6Var != null) {
            setSavableRegistryEntry(rc6Var.a(strValueOf, new jn(this, (byte) 2)));
        }
        rl rlVar = pd3.a;
        this.I = rlVar;
        this.K = rlVar;
        this.L = rlVar;
    }

    public static final void h(wy7 wy7Var) {
        wy7Var.L.invoke(wy7Var.F);
        wy7Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(qc6 qc6Var) {
        qc6 qc6Var2 = this.H;
        if (qc6Var2 != null) {
            ((dl4) qc6Var2).v();
        }
        this.H = qc6Var;
    }

    public final c05 getDispatcher() {
        return this.G;
    }

    public final yp2 getReleaseBlock() {
        return this.L;
    }

    public final yp2 getResetBlock() {
        return this.K;
    }

    public /* bridge */ /* synthetic */ r0 getSubCompositionView() {
        return null;
    }

    public final yp2 getUpdateBlock() {
        return this.I;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(yp2 yp2Var) {
        this.L = yp2Var;
        setRelease(new jn(this, (byte) 3));
    }

    public final void setResetBlock(yp2 yp2Var) {
        this.K = yp2Var;
        setReset(new jn(this, (byte) 4));
    }

    public final void setUpdateBlock(yp2 yp2Var) {
        this.I = yp2Var;
        setUpdate(new jn(this, (byte) 5));
    }
}
