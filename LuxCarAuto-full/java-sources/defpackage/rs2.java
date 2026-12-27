package defpackage;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rs2 {
    public final List a;

    public rs2(List list) {
        this.a = list;
        if (list.isEmpty()) {
            lj0.k("credentialOptions should not be empty");
            throw null;
        }
        if (list.size() > 1) {
            List<zm1> list2 = list;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                for (zm1 zm1Var : list2) {
                }
            }
            for (zm1 zm1Var2 : this.a) {
            }
        }
    }
}
