package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class k73 extends br7 {
    public final br7 b;
    public Object c;
    public br7 d;

    public k73(g73 g73Var) {
        super((byte) 0);
        f56 f56Var = g73Var.e;
        r73 r73VarB = f56Var.a;
        if (r73VarB == null) {
            r73VarB = f56Var.b();
            f56Var.a = r73VarB;
        }
        this.b = r73VarB.iterator();
        this.c = null;
        this.d = me3.e;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.d.hasNext() || this.b.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.d.hasNext()) {
            Map.Entry entry = (Map.Entry) this.b.next();
            this.c = entry.getKey();
            this.d = ((y63) entry.getValue()).iterator();
        }
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return new z63(obj, this.d.next());
    }
}
