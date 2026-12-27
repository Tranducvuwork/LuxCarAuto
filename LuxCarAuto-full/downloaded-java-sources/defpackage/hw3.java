package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hw3 implements fw3 {
    public static final zv3 d = new zv3((byte) 1);
    public final Object a = new Object();
    public volatile fw3 b;
    public Object c;

    public hw3(b bVar) {
        this.b = bVar;
    }

    @Override // defpackage.fw3
    public final Object get() {
        fw3 fw3Var = this.b;
        zv3 zv3Var = d;
        if (fw3Var != zv3Var) {
            synchronized (this.a) {
                if (this.b != zv3Var) {
                    Object obj = this.b.get();
                    this.c = obj;
                    this.b = zv3Var;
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
