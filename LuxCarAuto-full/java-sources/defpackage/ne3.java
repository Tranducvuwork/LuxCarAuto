package defpackage;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class ne3 implements Iterator {
    public static final ne3 a;
    public static final /* synthetic */ ne3[] b;

    static {
        ne3 ne3Var = new ne3("INSTANCE", 0);
        a = ne3Var;
        b = new ne3[]{ne3Var};
    }

    public static ne3 valueOf(String str) {
        return (ne3) Enum.valueOf(ne3.class, str);
    }

    public static ne3[] values() {
        return (ne3[]) b.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        aa9.o("no calls to next() since the last call to remove()", false);
    }
}
