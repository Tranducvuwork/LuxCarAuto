package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dx0 implements Executor {
    public static final dx0 a;
    public static final /* synthetic */ dx0[] b;

    static {
        dx0 dx0Var = new dx0("INSTANCE", 0);
        a = dx0Var;
        b = new dx0[]{dx0Var};
    }

    public static dx0 valueOf(String str) {
        return (dx0) Enum.valueOf(dx0.class, str);
    }

    public static dx0[] values() {
        return (dx0[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
