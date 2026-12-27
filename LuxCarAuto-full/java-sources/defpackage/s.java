package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s {
    public static final s a;
    public static final s b;
    public static final s c;
    public static final s d;
    public static final s e;
    public static final s f;
    public static final s g;
    public static final /* synthetic */ s[] h;

    static {
        s sVar = new s("VERSION", 0);
        a = sVar;
        s sVar2 = new s("HANDSHAKE", 1);
        b = sVar2;
        s sVar3 = new s("AUTH", 2);
        c = sVar3;
        s sVar4 = new s("DISCOVERY", 3);
        d = sVar4;
        s sVar5 = new s("OPENING", 4);
        e = sVar5;
        s sVar6 = new s("RUNNING", 5);
        f = sVar6;
        s sVar7 = new s("CLOSED", 6);
        g = sVar7;
        h = new s[]{sVar, sVar2, sVar3, sVar4, sVar5, sVar6, sVar7};
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) h.clone();
    }
}
