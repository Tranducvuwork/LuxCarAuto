package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class q07 implements Iterator {
    public String b;
    public final CharSequence c;
    public final h51 d;
    public final /* synthetic */ byte g;
    public final /* synthetic */ r07 h;
    public int a = 2;
    public int e = 0;
    public int f = Integer.MAX_VALUE;

    public q07(r07 r07Var, gk4 gk4Var, CharSequence charSequence, byte b) {
        this.g = b;
        this.h = r07Var;
        this.d = (h51) gk4Var.b;
        this.c = charSequence;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004c, code lost:
    
        r3 = r3 + 1;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean hasNext() {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q07.hasNext():boolean");
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            lk4.c();
            return null;
        }
        this.a = 2;
        String str = this.b;
        this.b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
