package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ba7 implements hm3, Serializable {
    public wp2 a;
    public volatile Object b = dr4.y;
    public final Object c = this;

    public ba7(wp2 wp2Var) {
        this.a = wp2Var;
    }

    @Override // defpackage.hm3
    public final Object getValue() {
        Object objInvoke;
        Object obj = this.b;
        dr4 dr4Var = dr4.y;
        if (obj != dr4Var) {
            return obj;
        }
        synchronized (this.c) {
            objInvoke = this.b;
            if (objInvoke == dr4Var) {
                wp2 wp2Var = this.a;
                wp2Var.getClass();
                objInvoke = wp2Var.invoke();
                this.b = objInvoke;
                this.a = null;
            }
        }
        return objInvoke;
    }

    public final String toString() {
        return this.b != dr4.y ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
