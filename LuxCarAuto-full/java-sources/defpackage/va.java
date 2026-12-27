package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class va {
    public static final va a;
    public static final va b;
    public static final va c;
    public static final va d;
    public static final va e;
    public static final /* synthetic */ va[] f;

    static {
        va vaVar = new va("NONE", 0);
        a = vaVar;
        va vaVar2 = new va("ACTIVE", 1);
        b = vaVar2;
        va vaVar3 = new va("GRACE", 2);
        c = vaVar3;
        va vaVar4 = new va("LOCKED", 3);
        d = vaVar4;
        va vaVar5 = new va("VERIFY", 4);
        e = vaVar5;
        f = new va[]{vaVar, vaVar2, vaVar3, vaVar4, vaVar5};
    }

    public static va valueOf(String str) {
        return (va) Enum.valueOf(va.class, str);
    }

    public static va[] values() {
        return (va[]) f.clone();
    }
}
