package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a02 {
    public static final /* synthetic */ a02[] a = {new a02("SYNCHRONIZED", 0), new a02("PUBLICATION", 1), new a02("NONE", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    a02 EF5;

    public static a02 valueOf(String str) {
        return (a02) Enum.valueOf(a02.class, str);
    }

    public static a02[] values() {
        return (a02[]) a.clone();
    }
}
