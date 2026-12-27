package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class v33 {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    public final /* synthetic */ w33 f;

    public v33(w33 w33Var, List list) {
        this.f = w33Var;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            to1.a("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
