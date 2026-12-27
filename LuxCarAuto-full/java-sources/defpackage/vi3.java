package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class vi3 {
    public static final /* synthetic */ vi3[] a = {new vi3("PUBLIC", 0), new vi3("PROTECTED", 1), new vi3("INTERNAL", 2), new vi3("PRIVATE", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    vi3 EF5;

    public static vi3 valueOf(String str) {
        return (vi3) Enum.valueOf(vi3.class, str);
    }

    public static vi3[] values() {
        return (vi3[]) a.clone();
    }
}
