package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class h17 {
    public static final /* synthetic */ int a = 0;

    static {
        Object p76Var;
        Object p76Var2;
        Exception exc = new Exception();
        String simpleName = rf8.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
        try {
            p76Var = mg0.class.getCanonicalName();
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            p76Var = "kotlin.coroutines.jvm.internal.BaseContinuationImpl";
        }
        try {
            p76Var2 = h17.class.getCanonicalName();
        } catch (Throwable th2) {
            p76Var2 = new p76(th2);
        }
        if (q76.a(p76Var2) != null) {
            p76Var2 = "kotlinx.coroutines.internal.StackTraceRecoveryKt";
        }
    }
}
