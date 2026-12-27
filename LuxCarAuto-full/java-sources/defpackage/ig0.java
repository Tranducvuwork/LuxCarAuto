package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class ig0 {
    public static final /* synthetic */ ig0[] a = {new ig0("PRESENT", 0), new ig0("ABSENT", 1), new ig0("PRESENT_OPTIONAL", 2), new ig0("ABSENT_OPTIONAL", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    ig0 EF5;

    public static ig0 valueOf(String str) {
        return (ig0) Enum.valueOf(ig0.class, str);
    }

    public static ig0[] values() {
        return (ig0[]) a.clone();
    }
}
