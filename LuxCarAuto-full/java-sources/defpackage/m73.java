package defpackage;

import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class m73 extends br7 {
    public int b;
    public Object c;
    public final /* synthetic */ br7 d;

    public m73(br7 br7Var) {
        super((byte) 0);
        this.d = br7Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b > 0 || this.d.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int iA = this.b;
        if (iA <= 0) {
            q55 q55Var = (q55) this.d.next();
            this.c = q55Var.a;
            iA = q55Var.a();
            this.b = iA;
        }
        this.b = iA - 1;
        Object obj = this.c;
        Objects.requireNonNull(obj);
        return obj;
    }
}
