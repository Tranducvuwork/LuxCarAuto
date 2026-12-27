package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vm2 {
    public final List a;

    public vm2(um2... um2VarArr) {
        for (um2 um2Var : um2VarArr) {
            String strA = um2Var.a();
            int i = 0;
            for (um2 um2Var2 : um2VarArr) {
                if (pd3.g(um2Var2.a(), strA)) {
                    i++;
                }
            }
            if (i != 1) {
                ArrayList arrayList = new ArrayList();
                for (um2 um2Var3 : um2VarArr) {
                    if (pd3.g(um2Var3.a(), strA)) {
                        arrayList.add(um2Var3);
                    }
                }
                p93.a("'" + strA + "' must be unique. Actual [" + arrayList + "]");
            }
        }
        this.a = iv.P(um2VarArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vm2) {
            return this.a.equals(((vm2) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Settings(settings=" + this.a + ")";
    }
}
