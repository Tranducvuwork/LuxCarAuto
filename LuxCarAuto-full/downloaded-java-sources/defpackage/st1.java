package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class st1 {
    public static final /* synthetic */ st1[] a = {new st1("PUBLIC", 0), new st1("PROTECTED", 1), new st1("INTERNAL", 2), new st1("PRIVATE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    st1 EF5;

    public static st1 valueOf(String str) {
        return (st1) Enum.valueOf(st1.class, str);
    }

    public static st1[] values() {
        return (st1[]) a.clone();
    }
}
