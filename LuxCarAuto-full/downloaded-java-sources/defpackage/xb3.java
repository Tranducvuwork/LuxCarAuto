package defpackage;

import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xb3 extends nv1 {
    public static final xb3 c = new xb3(0, "Undefined intrinsics block and it is required");
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xb3(byte b, String str) {
        super(str);
        this.b = b;
    }

    @Override // defpackage.ia2
    public final ja2 b(ka2 ka2Var, List list, long j) {
        switch (this.b) {
            case 0:
                int size = list.size();
                d41 d41Var = d41.a;
                if (size == 0) {
                    return ka2Var.H(en0.j(j), en0.i(j), d41Var, new b03(DerValue.tag_UTF8String));
                }
                if (size == 1) {
                    g03 g03VarZ = ((da2) list.get(0)).z(j);
                    return ka2Var.H(fn0.g(g03VarZ.a, j), fn0.f(g03VarZ.b, j), d41Var, new fc(g03VarZ, (byte) 8));
                }
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                int iMax = 0;
                int iMax2 = 0;
                for (int i = 0; i < size2; i++) {
                    g03 g03VarZ2 = ((da2) list.get(i)).z(j);
                    iMax = Math.max(g03VarZ2.a, iMax);
                    iMax2 = Math.max(g03VarZ2.b, iMax2);
                    arrayList.add(g03VarZ2);
                }
                return ka2Var.H(fn0.g(iMax, j), fn0.f(iMax2, j), d41Var, new rd(arrayList, (byte) 4));
            default:
                throw new IllegalStateException("Undefined measure and it is required");
        }
    }
}
