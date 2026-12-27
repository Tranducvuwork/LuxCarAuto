package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class tt {
    public static final tt a;
    public static final tt b;
    public static final /* synthetic */ tt[] c;

    static {
        tt ttVar = new tt("LITE", 0);
        a = ttVar;
        tt ttVar2 = new tt("FULL", 1);
        b = ttVar2;
        c = new tt[]{ttVar, ttVar2};
    }

    public static tt valueOf(String str) {
        return (tt) Enum.valueOf(tt.class, str);
    }

    public static tt[] values() {
        return (tt[]) c.clone();
    }
}
