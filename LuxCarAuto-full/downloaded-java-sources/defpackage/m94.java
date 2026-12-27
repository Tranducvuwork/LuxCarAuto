package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class m94 implements kw1, Serializable {
    public wd1 a;
    public Object b;

    @Override // defpackage.kw1
    public final Object getValue() {
        Object obj = this.b;
        if (obj != is2.H) {
            return obj;
        }
        wd1 wd1Var = this.a;
        wd1Var.getClass();
        Object objInvoke = wd1Var.invoke();
        this.b = objInvoke;
        this.a = null;
        return objInvoke;
    }

    public final String toString() {
        return this.b != is2.H ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
