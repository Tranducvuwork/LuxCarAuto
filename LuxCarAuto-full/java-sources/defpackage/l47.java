package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class l47 implements Map.Entry, ni3 {
    public final Object a;
    public Object b;
    public final /* synthetic */ m47 c;

    public l47(m47 m47Var) {
        this.c = m47Var;
        Map.Entry entry = m47Var.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = m47Var.d;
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
        m47 m47Var = this.c;
        oy6 oy6Var = m47Var.a;
        if (oy6Var.b().d != m47Var.c) {
            qg.b();
            return null;
        }
        Object obj2 = this.b;
        oy6Var.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
