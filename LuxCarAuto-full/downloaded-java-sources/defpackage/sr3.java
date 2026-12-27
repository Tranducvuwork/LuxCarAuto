package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class sr3 {
    public static final /* synthetic */ int a = 0;

    static {
        Object sa3Var;
        Object sa3Var2;
        Exception exc = new Exception();
        String simpleName = g9.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            sa3Var = u00.class.getCanonicalName();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (ta3.a(sa3Var) != null) {
            sa3Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            sa3Var2 = sr3.class.getCanonicalName();
        } catch (Throwable th2) {
            sa3Var2 = new sa3(th2);
        }
        if (ta3.a(sa3Var2) != null) {
            sa3Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
