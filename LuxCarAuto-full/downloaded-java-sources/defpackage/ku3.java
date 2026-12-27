package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ku3 implements Map.Entry, lt1 {
    public final Object a;
    public Object b;
    public final /* synthetic */ lu3 c;

    public ku3(lu3 lu3Var) {
        this.c = lu3Var;
        Map.Entry entry = lu3Var.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = lu3Var.d;
        entry2.getClass();
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        lu3 lu3Var = this.c;
        sq3 sq3Var = lu3Var.a;
        if (sq3Var.b().d != lu3Var.c) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.b;
        sq3Var.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
