package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class ss1 extends CancellationException {
    public final transient ys1 a;

    public ss1(String str, Throwable th, ys1 ys1Var) {
        super(str);
        this.a = ys1Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ss1)) {
            return false;
        }
        ss1 ss1Var = (ss1) obj;
        if (!ur1.n(ss1Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = ss1Var.a;
        if (obj2 == null) {
            obj2 = vl2.b;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = vl2.b;
        }
        return ur1.n(obj2, obj3) && ur1.n(ss1Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.a;
        if (obj == null) {
            obj = vl2.b;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.a;
        if (obj == null) {
            obj = vl2.b;
        }
        sb.append(obj);
        return sb.toString();
    }
}
