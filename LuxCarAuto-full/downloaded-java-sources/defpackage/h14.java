package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class h14 {
    public static final /* synthetic */ h14[] a = {new h14("Filled", 0), new h14("Outlined", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    h14 EF5;

    public static h14 valueOf(String str) {
        return (h14) Enum.valueOf(h14.class, str);
    }

    public static h14[] values() {
        return (h14[]) a.clone();
    }
}
