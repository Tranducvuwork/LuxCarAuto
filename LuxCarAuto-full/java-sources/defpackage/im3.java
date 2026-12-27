package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class im3 implements ny5 {
    public static final Object c = new Object();
    public volatile Object a = c;
    public volatile ny5 b;

    public im3(ny5 ny5Var) {
        this.b = ny5Var;
    }

    @Override // defpackage.ny5
    public final Object get() {
        Object obj;
        Object obj2 = this.a;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            obj = this.a;
            if (obj == obj3) {
                obj = this.b.get();
                this.a = obj;
                this.b = null;
            }
        }
        return obj;
    }
}
