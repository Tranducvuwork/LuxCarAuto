package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lg1 {
    public final List a;

    public lg1(List list) {
        this.a = list;
        if (list.isEmpty()) {
            b.i("credentialOptions should not be empty");
            throw null;
        }
        if (list.size() > 1) {
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                }
            }
            for (iq0 iq0Var : this.a) {
            }
        }
    }
}
