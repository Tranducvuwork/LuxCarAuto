package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class e49 {
    public static final dr4 a = new dr4(26);
    public static j63 b;

    public static final ya2 a(b63 b63Var, Throwable th) {
        if (th instanceof j55) {
            b63Var.getClass();
            z53 z53Var = b63Var.r;
            z53Var.getClass();
            z53Var.getClass();
        } else {
            b63Var.r.getClass();
        }
        return new ya2(null, b63Var, th);
    }

    public static final void b(ql1 ql1Var, Throwable th) {
        if (th instanceof n02) {
            th = ((n02) th).a;
        }
        try {
            ul1 ul1Var = (ul1) ql1Var.get(tl1.a);
            if (ul1Var != null) {
                ul1Var.handleException(ql1Var, th);
            } else {
                a49.b(ql1Var, th);
            }
        } catch (Throwable th2) {
            if (th != th2) {
                RuntimeException runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                n99.a(runtimeException, th);
                th = runtimeException;
            }
            a49.b(ql1Var, th);
        }
    }
}
