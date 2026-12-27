package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class gx3 implements kw1, Serializable {
    public wd1 a;
    public volatile Object b = is2.H;
    public final Object c = this;

    public gx3(wd1 wd1Var) {
        this.a = wd1Var;
    }

    @Override // defpackage.kw1
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        is2 is2Var = is2.H;
        if (obj != is2Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == is2Var) {
                wd1 wd1Var = this.a;
                wd1Var.getClass();
                objInvoke = wd1Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != is2.H ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
