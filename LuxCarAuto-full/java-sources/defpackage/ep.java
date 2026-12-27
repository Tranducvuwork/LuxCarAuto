package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class ep {
    public static final ep a;
    public static final ep b;
    public static final /* synthetic */ ep[] c;

    static {
        ep epVar = new ep("BoundReached", 0);
        a = epVar;
        ep epVar2 = new ep("Finished", 1);
        b = epVar2;
        c = new ep[]{epVar, epVar2};
    }

    public static ep valueOf(String str) {
        return (ep) Enum.valueOf(ep.class, str);
    }

    public static ep[] values() {
        return (ep[]) c.clone();
    }
}
