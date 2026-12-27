package defpackage;

import java.util.Map;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class hc1 extends i2 {
    public final Object b;
    public int c;
    public final /* synthetic */ ic1 d;

    public hc1(ic1 ic1Var, int i) {
        super((byte) 0, false);
        this.d = ic1Var;
        Object obj = ic1.l;
        this.b = ic1Var.g(i);
        this.c = i;
    }

    public final void a() {
        int i = this.c;
        Object obj = this.b;
        ic1 ic1Var = this.d;
        if (i == -1 || i >= ic1Var.size() || !e59.c(obj, ic1Var.g(this.c))) {
            Object obj2 = ic1.l;
            this.c = ic1Var.e(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ic1 ic1Var = this.d;
        Map mapC = ic1Var.c();
        if (mapC != null) {
            return mapC.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        return ic1Var.l(i);
    }

    @Override // defpackage.i2, java.util.Map.Entry
    public final Object setValue(Object obj) {
        ic1 ic1Var = this.d;
        Map mapC = ic1Var.c();
        Object obj2 = this.b;
        if (mapC != null) {
            return mapC.put(obj2, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            ic1Var.put(obj2, obj);
            return null;
        }
        Object objL = ic1Var.l(i);
        int i2 = this.c;
        Object[] objArr = ic1Var.e;
        Objects.requireNonNull(objArr);
        objArr[i2] = obj;
        return objL;
    }
}
