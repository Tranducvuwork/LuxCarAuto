package defpackage;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ln implements lc4 {
    public final /* synthetic */ wy7 a;
    public final /* synthetic */ nl3 b;

    public ln(wy7 wy7Var, nl3 nl3Var) {
        this.a = wy7Var;
        this.b = nl3Var;
    }

    @Override // defpackage.lc4
    public final int a(hd3 hd3Var, List list, int i) {
        wy7 wy7Var = this.a;
        ViewGroup.LayoutParams layoutParams = wy7Var.getLayoutParams();
        layoutParams.getClass();
        wy7Var.measure(0, on.f(0, i, layoutParams.height));
        return wy7Var.getMeasuredWidth();
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        wy7 wy7Var = this.a;
        int childCount = wy7Var.getChildCount();
        d92 d92Var = d92.a;
        if (childCount == 0) {
            return nc4Var.L(aj1.j(j), aj1.i(j), d92Var, new rl((byte) 5));
        }
        if (aj1.j(j) != 0) {
            wy7Var.getChildAt(0).setMinimumWidth(aj1.j(j));
        }
        if (aj1.i(j) != 0) {
            wy7Var.getChildAt(0).setMinimumHeight(aj1.i(j));
        }
        int iJ = aj1.j(j);
        int iH = aj1.h(j);
        ViewGroup.LayoutParams layoutParams = wy7Var.getLayoutParams();
        layoutParams.getClass();
        int iF = on.f(iJ, iH, layoutParams.width);
        int i = aj1.i(j);
        int iG = aj1.g(j);
        ViewGroup.LayoutParams layoutParams2 = wy7Var.getLayoutParams();
        layoutParams2.getClass();
        wy7Var.measure(iF, on.f(i, iG, layoutParams2.height));
        return nc4Var.L(wy7Var.getMeasuredWidth(), wy7Var.getMeasuredHeight(), d92Var, new hn(wy7Var, this.b, (byte) 2));
    }

    @Override // defpackage.lc4
    public final int c(hd3 hd3Var, List list, int i) {
        wy7 wy7Var = this.a;
        ViewGroup.LayoutParams layoutParams = wy7Var.getLayoutParams();
        layoutParams.getClass();
        wy7Var.measure(0, on.f(0, i, layoutParams.height));
        return wy7Var.getMeasuredWidth();
    }

    @Override // defpackage.lc4
    public final int d(hd3 hd3Var, List list, int i) {
        wy7 wy7Var = this.a;
        ViewGroup.LayoutParams layoutParams = wy7Var.getLayoutParams();
        layoutParams.getClass();
        wy7Var.measure(on.f(0, i, layoutParams.width), 0);
        return wy7Var.getMeasuredHeight();
    }

    @Override // defpackage.lc4
    public final int e(hd3 hd3Var, List list, int i) {
        wy7 wy7Var = this.a;
        ViewGroup.LayoutParams layoutParams = wy7Var.getLayoutParams();
        layoutParams.getClass();
        wy7Var.measure(on.f(0, i, layoutParams.width), 0);
        return wy7Var.getMeasuredHeight();
    }
}
