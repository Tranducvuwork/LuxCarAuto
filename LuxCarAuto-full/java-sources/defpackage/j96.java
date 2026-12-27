package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class j96 extends jl3 {
    public static final j96 c = new j96(0, "Undefined intrinsics block and it is required");
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j96(byte b, String str) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.lc4
    public final mc4 b(nc4 nc4Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                d92 d92Var = d92.a;
                if (size == 0) {
                    return nc4Var.L(aj1.j(j), aj1.i(j), d92Var, new su5(DerValue.tag_PrintableString));
                }
                if (size == 1) {
                    kl5 kl5VarC = ((hc4) list.get(0)).C(j);
                    return nc4Var.L(bj1.g(kl5VarC.a, j), bj1.f(kl5VarC.b, j), d92Var, new s0(kl5VarC, (byte) 13));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    kl5 kl5VarC2 = ((hc4) list.get(i)).C(j);
                    iMax = Math.max(kl5VarC2.a, iMax);
                    iMax2 = Math.max(kl5VarC2.b, iMax2);
                    arrayList.add(kl5VarC2);
                }
                return nc4Var.L(bj1.g(iMax, j), bj1.f(iMax2, j), d92Var, new ri(arrayList, (byte) 8));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
