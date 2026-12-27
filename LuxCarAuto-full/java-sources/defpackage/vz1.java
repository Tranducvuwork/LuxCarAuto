package defpackage;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class vz1 implements Executor {
    public static final vz1 a;
    public static final /* synthetic */ vz1[] b;

    static {
        vz1 vz1Var = new vz1("INSTANCE", 0);
        a = vz1Var;
        b = new vz1[]{vz1Var};
    }

    public static vz1 valueOf(String str) {
        return (vz1) Enum.valueOf(vz1.class, str);
    }

    public static vz1[] values() {
        return (vz1[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
