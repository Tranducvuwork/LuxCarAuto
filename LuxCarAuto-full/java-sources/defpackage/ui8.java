package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class ui8 extends i2 {
    public final Object b;
    public int c;
    public final /* synthetic */ ic1 d;

    public ui8(ic1 ic1Var, int i) {
        super((byte) 1, false);
        this.d = ic1Var;
        Object[] objArr = ic1Var.d;
        objArr.getClass();
        this.b = objArr[i];
        this.c = i;
    }

    public final void a() {
        int i = this.c;
        Object obj = this.b;
        ic1 ic1Var = this.d;
        if (i != -1 && i < ic1Var.size()) {
            int i2 = this.c;
            Object[] objArr = ic1Var.d;
            objArr.getClass();
            if (z99.j(obj, objArr[i2])) {
                return;
            }
        }
        Object obj2 = ic1.l;
        this.c = ic1Var.q(obj);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        ic1 ic1Var = this.d;
        Map mapM = ic1Var.m();
        if (mapM != null) {
            return mapM.get(this.b);
        }
        a();
        int i = this.c;
        if (i == -1) {
            return null;
        }
        Object[] objArr = ic1Var.e;
        objArr.getClass();
        return objArr[i];
    }

    @Override // defpackage.i2, java.util.Map.Entry
    public final Object setValue(Object obj) {
        ic1 ic1Var = this.d;
        Map mapM = ic1Var.m();
        Object obj2 = this.b;
        if (mapM != null) {
            return mapM.put(obj2, obj);
        }
        a();
        int i = this.c;
        if (i == -1) {
            ic1Var.put(obj2, obj);
            return null;
        }
        Object[] objArr = ic1Var.e;
        objArr.getClass();
        Object obj3 = objArr[i];
        objArr[i] = obj;
        return obj3;
    }
}
