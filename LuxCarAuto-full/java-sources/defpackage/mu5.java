package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mu5 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ nu5 f;

    public mu5(nu5 nu5Var, List list) {
        this.f = nu5Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            r93.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
