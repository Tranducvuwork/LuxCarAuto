package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class pk {
    public static final pk a;
    public static final pk b;
    public static final pk c;
    public static final /* synthetic */ pk[] d;

    static {
        pk pkVar = new pk("NONE", 0);
        a = pkVar;
        pk pkVar2 = new pk("INCOMING", 1);
        b = pkVar2;
        pk pkVar3 = new pk("ONGOING", 2);
        c = pkVar3;
        d = new pk[]{pkVar, pkVar2, pkVar3};
    }

    public static pk valueOf(String str) {
        return (pk) Enum.valueOf(pk.class, str);
    }

    public static pk[] values() {
        return (pk[]) d.clone();
    }
}
