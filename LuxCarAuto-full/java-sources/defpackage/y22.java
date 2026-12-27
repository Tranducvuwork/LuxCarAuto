package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class y22 implements my5 {
    public static final Object c = new Object();
    public volatile my5 a;
    public volatile Object b;

    public static my5 a(my5 my5Var) {
        if (my5Var instanceof y22) {
            return my5Var;
        }
        y22 y22Var = new y22();
        y22Var.b = c;
        y22Var.a = my5Var;
        return y22Var;
    }

    @Override // defpackage.my5
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.b;
            if (obj == obj3) {
                obj = this.a.get();
                Object obj4 = this.b;
                if (obj4 != obj3 && obj4 != obj) {
                    throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                }
                this.b = obj;
                this.a = null;
            }
        }
        return obj;
    }
}
