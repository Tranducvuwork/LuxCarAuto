package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class yi {
    public static final yi a;
    public static final yi b;
    public static final /* synthetic */ yi[] c;

    static {
        yi yiVar = new yi("BoundReached", 0);
        a = yiVar;
        yi yiVar2 = new yi("Finished", 1);
        b = yiVar2;
        c = new yi[]{yiVar, yiVar2};
    }

    public static yi valueOf(String str) {
        return (yi) Enum.valueOf(yi.class, str);
    }

    public static yi[] values() {
        return (yi[]) c.clone();
    }
}
