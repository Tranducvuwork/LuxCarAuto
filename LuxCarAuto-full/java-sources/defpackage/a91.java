package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class a91 {
    public static final a91 a;
    public static final /* synthetic */ a91[] b;

    /* JADX INFO: Fake field, exist only in values array */
    a91 EF0;

    static {
        a91 a91Var = new a91("UNKNOWN", 0);
        a91 a91Var2 = new a91("ANDROID_FIREBASE", 1);
        a = a91Var2;
        b = new a91[]{a91Var, a91Var2};
    }

    public static a91 valueOf(String str) {
        return (a91) Enum.valueOf(a91.class, str);
    }

    public static a91[] values() {
        return (a91[]) b.clone();
    }
}
