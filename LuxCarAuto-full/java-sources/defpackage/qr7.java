package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class qr7 implements hm3, Serializable {
    public wp2 a;
    public Object b;

    @Override // defpackage.hm3
    public final Object getValue() {
        Object obj = this.b;
        if (obj != dr4.y) {
            return obj;
        }
        wp2 wp2Var = this.a;
        wp2Var.getClass();
        Object objInvoke = wp2Var.invoke();
        this.b = objInvoke;
        this.a = null;
        return objInvoke;
    }

    public final String toString() {
        return this.b != dr4.y ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
