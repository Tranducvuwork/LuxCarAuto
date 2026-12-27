package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class p {
    public static final p a;
    public static final p b;
    public static final p c;
    public static final p d;
    public static final p e;
    public static final p f;
    public static final p g;
    public static final /* synthetic */ p[] h;

    static {
        p pVar = new p("VERSION", 0);
        a = pVar;
        p pVar2 = new p("HANDSHAKE", 1);
        b = pVar2;
        p pVar3 = new p("AUTH", 2);
        c = pVar3;
        p pVar4 = new p("DISCOVERY", 3);
        d = pVar4;
        p pVar5 = new p("OPENING", 4);
        e = pVar5;
        p pVar6 = new p("RUNNING", 5);
        f = pVar6;
        p pVar7 = new p("CLOSED", 6);
        g = pVar7;
        h = new p[]{pVar, pVar2, pVar3, pVar4, pVar5, pVar6, pVar7};
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) h.clone();
    }
}
