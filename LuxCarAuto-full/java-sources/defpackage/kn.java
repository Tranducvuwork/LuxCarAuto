package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class kn extends ga1 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ViewGroup d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ kn(ViewGroup viewGroup, byte b) {
        super(1);
        this.c = b;
        this.d = viewGroup;
    }

    @Override // defpackage.ga1
    public final ib8 g(ib8 ib8Var, List list) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                return ((wy7) viewGroup).e(ib8Var);
            default:
                mz1 mz1Var = (mz1) viewGroup;
                if (mz1Var.n) {
                    return ib8Var;
                }
                View childAt = mz1Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, mz1Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, mz1Var.getHeight() - childAt.getBottom());
                return (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) ? ib8Var : ib8Var.a.r(iMax, iMax2, iMax3, iMax4);
        }
    }

    @Override // defpackage.ga1
    public final ak7 h(oa8 oa8Var, ak7 ak7Var) {
        byte b = this.c;
        ViewGroup viewGroup = this.d;
        switch (b) {
            case 0:
                u93 u93Var = ((wy7) viewGroup).D.K.c;
                if (!u93Var.n0.p) {
                    return ak7Var;
                }
                long j = te9.j(u93Var.S(0L));
                int i = (int) (j >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (j & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jO = hk8.e(u93Var).o();
                int i3 = (int) (jO >> 32);
                int i4 = (int) (jO & 4294967295L);
                long j2 = u93Var.c;
                long j3 = te9.j(u93Var.S((((long) Float.floatToRawIntBits((int) (j2 >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j2 & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (j3 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (j3 & 4294967295L));
                int i7 = i6 >= 0 ? i6 : 0;
                return (i == 0 && i2 == 0 && i5 == 0 && i7 == 0) ? ak7Var : new ak7(on.d((na3) ak7Var.b, i, i2, i5, i7), on.d((na3) ak7Var.c, i, i2, i5, i7), (byte) 4);
            default:
                mz1 mz1Var = (mz1) viewGroup;
                if (mz1Var.n) {
                    return ak7Var;
                }
                View childAt = mz1Var.getChildAt(0);
                int iMax = Math.max(0, childAt.getLeft());
                int iMax2 = Math.max(0, childAt.getTop());
                int iMax3 = Math.max(0, mz1Var.getWidth() - childAt.getRight());
                int iMax4 = Math.max(0, mz1Var.getHeight() - childAt.getBottom());
                if (iMax == 0 && iMax2 == 0 && iMax3 == 0 && iMax4 == 0) {
                    return ak7Var;
                }
                na3 na3VarB = na3.b(iMax, iMax2, iMax3, iMax4);
                int i8 = na3VarB.a;
                na3 na3Var = (na3) ak7Var.b;
                int i9 = na3VarB.b;
                int i10 = na3VarB.c;
                int i11 = na3VarB.d;
                return new ak7(ib8.a(na3Var, i8, i9, i10, i11), ib8.a((na3) ak7Var.c, i8, i9, i10, i11), (byte) 4);
        }
    }
}
