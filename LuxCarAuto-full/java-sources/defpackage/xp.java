package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class xp {
    public static final xp a;
    public static final xp b;
    public static final xp c;
    public static final xp d;
    public static final xp e;
    public static final xp f;
    public static final xp g;
    public static final /* synthetic */ xp[] h;

    static {
        xp xpVar = new xp("Paragraph", 0);
        a = xpVar;
        xp xpVar2 = new xp("Span", 1);
        b = xpVar2;
        xp xpVar3 = new xp("VerbatimTts", 2);
        c = xpVar3;
        xp xpVar4 = new xp("Url", 3);
        d = xpVar4;
        xp xpVar5 = new xp("Link", 4);
        e = xpVar5;
        xp xpVar6 = new xp("Clickable", 5);
        f = xpVar6;
        xp xpVar7 = new xp("String", 6);
        g = xpVar7;
        h = new xp[]{xpVar, xpVar2, xpVar3, xpVar4, xpVar5, xpVar6, xpVar7};
    }

    public static xp valueOf(String str) {
        return (xp) Enum.valueOf(xp.class, str);
    }

    public static xp[] values() {
        return (xp[]) h.clone();
    }
}
