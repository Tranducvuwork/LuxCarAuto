package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class z87 implements x87 {
    public static final n00 d = new n00((byte) 8);
    public final Object a = new Object();
    public volatile x87 b;
    public Object c;

    public z87(x87 x87Var) {
        this.b = x87Var;
    }

    @Override // defpackage.x87
    public final Object get() {
        x87 x87Var = this.b;
        n00 n00Var = d;
        if (x87Var != n00Var) {
            synchronized (this.a) {
                if (this.b != n00Var) {
                    Object obj = this.b.get();
                    this.c = obj;
                    this.b = n00Var;
                    return obj;
                }
            }
        }
        return this.c;
    }

    public final String toString() {
        Object obj = this.b;
        StringBuilder sb = new StringBuilder("Suppliers.memoize(");
        if (obj == d) {
            obj = "<supplier that returned " + this.c + ">";
        }
        sb.append(obj);
        sb.append(")");
        return sb.toString();
    }
}
