package defpackage;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes.dex */
public final class cf2 extends q36 {
    public final /* synthetic */ ff2 a;

    public cf2(ff2 ff2Var) {
        this.a = ff2Var;
    }

    @Override // defpackage.q36
    public final void a(RecyclerView recyclerView) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        ff2 ff2Var = this.a;
        int i = ff2Var.a;
        int iComputeVerticalScrollRange = ff2Var.s.computeVerticalScrollRange();
        int i2 = ff2Var.r;
        ff2Var.t = iComputeVerticalScrollRange - i2 > 0 && i2 >= i;
        int iComputeHorizontalScrollRange = ff2Var.s.computeHorizontalScrollRange();
        int i3 = ff2Var.q;
        boolean z = iComputeHorizontalScrollRange - i3 > 0 && i3 >= i;
        ff2Var.u = z;
        if (ff2Var.t) {
            float f = i2;
            ff2Var.l = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            ff2Var.k = Math.min(i2, (i2 * i2) / iComputeVerticalScrollRange);
        } else if (!z) {
            if (ff2Var.v != 0) {
                ff2Var.d(0);
                return;
            }
            return;
        }
        if (ff2Var.u) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i3;
            ff2Var.o = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            ff2Var.n = Math.min(i3, (i3 * i3) / iComputeHorizontalScrollRange);
        }
        byte b = ff2Var.v;
        if (b == 0 || b == 1) {
            ff2Var.d(1);
        }
    }
}
