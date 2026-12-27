package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dd {
    public static final dd a;
    public static final dd b;
    public static final /* synthetic */ dd[] c;

    static {
        dd ddVar = new dd("SHOW_ORIGINAL", 0);
        a = ddVar;
        dd ddVar2 = new dd("SHOW_TRANSLATED", 1);
        b = ddVar2;
        c = new dd[]{ddVar, ddVar2};
    }

    public static dd valueOf(String str) {
        return (dd) Enum.valueOf(dd.class, str);
    }

    public static dd[] values() {
        return (dd[]) c.clone();
    }
}
