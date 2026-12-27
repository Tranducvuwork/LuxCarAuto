package defpackage;

import android.sun.security.util.DerValue;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ih implements ia2 {
    public final /* synthetic */ ze4 a;
    public final /* synthetic */ rv1 b;

    public ih(ze4 ze4Var, rv1 rv1Var) {
        this.a = ze4Var;
        this.b = rv1Var;
    }

    @Override // defpackage.ia2
    public final int a(mr1 mr1Var, List list, int i) {
        ze4 ze4Var = this.a;
        ViewGroup.LayoutParams layoutParams = ze4Var.getLayoutParams();
        layoutParams.getClass();
        ze4Var.measure(0, lh.f(0, i, layoutParams.height));
        return ze4Var.getMeasuredWidth();
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        ze4 ze4Var = this.a;
        int childCount = ze4Var.getChildCount();
        d41 d41Var = d41.a;
        if (childCount == 0) {
            return ka2Var.H(en0.j(j), en0.i(j), d41Var, new j(DerValue.tag_T61String));
        }
        if (en0.j(j) != 0) {
            ze4Var.getChildAt(0).setMinimumWidth(en0.j(j));
        }
        if (en0.i(j) != 0) {
            ze4Var.getChildAt(0).setMinimumHeight(en0.i(j));
        }
        int iJ = en0.j(j);
        int iH = en0.h(j);
        ViewGroup.LayoutParams layoutParams = ze4Var.getLayoutParams();
        layoutParams.getClass();
        int iF = lh.f(iJ, iH, layoutParams.width);
        int i = en0.i(j);
        int iG = en0.g(j);
        ViewGroup.LayoutParams layoutParams2 = ze4Var.getLayoutParams();
        layoutParams2.getClass();
        ze4Var.measure(iF, lh.f(i, iG, layoutParams2.height));
        return ka2Var.H(ze4Var.getMeasuredWidth(), ze4Var.getMeasuredHeight(), d41Var, new eh(ze4Var, this.b, (byte) 2));
    }

    @Override // defpackage.ia2
    public final int c(mr1 mr1Var, List list, int i) {
        ze4 ze4Var = this.a;
        ViewGroup.LayoutParams layoutParams = ze4Var.getLayoutParams();
        layoutParams.getClass();
        ze4Var.measure(0, lh.f(0, i, layoutParams.height));
        return ze4Var.getMeasuredWidth();
    }

    @Override // defpackage.ia2
    public final int d(mr1 mr1Var, List list, int i) {
        ze4 ze4Var = this.a;
        ViewGroup.LayoutParams layoutParams = ze4Var.getLayoutParams();
        layoutParams.getClass();
        ze4Var.measure(lh.f(0, i, layoutParams.width), 0);
        return ze4Var.getMeasuredHeight();
    }

    @Override // defpackage.ia2
    public final int e(mr1 mr1Var, List list, int i) {
        ze4 ze4Var = this.a;
        ViewGroup.LayoutParams layoutParams = ze4Var.getLayoutParams();
        layoutParams.getClass();
        ze4Var.measure(lh.f(0, i, layoutParams.width), 0);
        return ze4Var.getMeasuredHeight();
    }
}
