package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes2.dex */
public final class xe3 extends CancellationException {
    public final transient df3 a;

    public xe3(String str, Throwable th, df3 df3Var) {
        super(str);
        this.a = df3Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof xe3)) {
            return false;
        }
        xe3 xe3Var = (xe3) obj;
        if (!pd3.g(xe3Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = xe3Var.a;
        if (obj2 == null) {
            obj2 = w15.a;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = w15.a;
        }
        return pd3.g(obj2, obj3) && pd3.g(xe3Var.getCause(), getCause());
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
            obj = w15.a;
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
            obj = w15.a;
        }
        sb.append(obj);
        return sb.toString();
    }
}
