package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes2.dex */
public final class eq4 {
    public static final Object b = new Object();
    public static eq4 c;
    public pd1 a;

    public static eq4 c() {
        eq4 eq4Var;
        synchronized (b) {
            z99.h("MlKitContext has not been initialized", c != null);
            eq4Var = c;
            z99.f(eq4Var);
        }
        return eq4Var;
    }

    public final Object a(Class cls) {
        z99.h("MlKitContext has been deleted", c == this);
        z99.f(this.a);
        return this.a.d(cls);
    }

    public final Context b() {
        return (Context) a(Context.class);
    }
}
