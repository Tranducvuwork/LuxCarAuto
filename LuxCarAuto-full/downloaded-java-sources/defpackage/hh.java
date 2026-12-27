package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class hh extends lh0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hh(ViewGroup viewGroup, byte b) {
        super(1);
        this.c = b;
        this.d = viewGroup;
    }

    @Override // defpackage.lh0
    public final hn4 g(hn4 hn4Var, List list) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                return ((ze4) viewGroup).e(hn4Var);
            default:
                yw0 yw0Var = (yw0) viewGroup;
                if (yw0Var.n) {
                    return hn4Var;
                }
                View childAt = yw0Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, yw0Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, yw0Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? hn4Var : hn4Var.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.lh0
    public final eq2 h(lm4 lm4Var, eq2 eq2Var) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                wo1 wo1Var = ((ze4) viewGroup).D.K.c;
                if (!wo1Var.h0.p) {
                    return eq2Var;
                }
                long jW = ul0.W(wo1Var.R(0L));
                int i = (int) (jW >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jW & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jL = ql0.r(wo1Var).l();
                int i3 = (int) (jL >> 32);
                int i4 = (int) (jL & 4294967295L);
                long j = wo1Var.c;
                long jW2 = ul0.W(wo1Var.R((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jW2 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (jW2 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? eq2Var : new eq2(lh.d((gp1) eq2Var.b, i, i2, i5, i7), lh.d((gp1) eq2Var.c, i, i2, i5, i7), (byte) 16);
            default:
                yw0 yw0Var = (yw0) viewGroup;
                if (yw0Var.n) {
                    return eq2Var;
                }
                View childAt = yw0Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, yw0Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, yw0Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return eq2Var;
                }
                gp1 gp1VarB = gp1.b(iMax, iMax2, iMax3, iMax4);
                int i8 = gp1VarB.a;
                gp1 gp1Var = (gp1) eq2Var.b;
                int i9 = gp1VarB.b;
                int i10 = gp1VarB.c;
                int i11 = gp1VarB.d;
                return new eq2(hn4.a(gp1Var, i8, i9, i10, i11), hn4.a((gp1) eq2Var.c, i8, i9, i10, i11), (byte) 16);
        }
    }
}
