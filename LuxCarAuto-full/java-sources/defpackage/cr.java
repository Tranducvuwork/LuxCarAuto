package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class cr {
    public static final cr a;
    public static final cr b;
    public static final cr c;
    public static final /* synthetic */ cr[] d;

    static {
        cr crVar = new cr("ANSWER", 0);
        a = crVar;
        cr crVar2 = new cr("DECLINE", 1);
        b = crVar2;
        cr crVar3 = new cr("HANG_UP", 2);
        c = crVar3;
        d = new cr[]{crVar, crVar2, crVar3};
    }

    public static cr valueOf(String str) {
        return (cr) Enum.valueOf(cr.class, str);
    }

    public static cr[] values() {
        return (cr[]) d.clone();
    }
}
