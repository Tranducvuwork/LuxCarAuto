package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class sj {
    public static final sj a;
    public static final sj b;
    public static final sj c;
    public static final sj d;
    public static final sj e;
    public static final sj f;
    public static final sj g;
    public static final /* synthetic */ sj[] h;

    static {
        sj sjVar = new sj("Paragraph", 0);
        a = sjVar;
        sj sjVar2 = new sj("Span", 1);
        b = sjVar2;
        sj sjVar3 = new sj("VerbatimTts", 2);
        c = sjVar3;
        sj sjVar4 = new sj("Url", 3);
        d = sjVar4;
        sj sjVar5 = new sj("Link", 4);
        e = sjVar5;
        sj sjVar6 = new sj("Clickable", 5);
        f = sjVar6;
        sj sjVar7 = new sj("String", 6);
        g = sjVar7;
        h = new sj[]{sjVar, sjVar2, sjVar3, sjVar4, sjVar5, sjVar6, sjVar7};
    }

    public static sj valueOf(String str) {
        return (sj) Enum.valueOf(sj.class, str);
    }

    public static sj[] values() {
        return (sj[]) h.clone();
    }
}
