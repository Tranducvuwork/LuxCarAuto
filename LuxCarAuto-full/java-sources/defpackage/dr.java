package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class dr {
    public static final dr a;
    public static final dr b;
    public static final dr c;
    public static final dr d;
    public static final dr e;
    public static final /* synthetic */ dr[] f;

    static {
        dr drVar = new dr("TELECOM", 0);
        a = drVar;
        dr drVar2 = new dr("APP_ANSWER", 1);
        b = drVar2;
        dr drVar3 = new dr("APP_OPEN", 2);
        c = drVar3;
        dr drVar4 = new dr("APP_DECLINE", 3);
        d = drVar4;
        dr drVar5 = new dr("APP_HANG_UP", 4);
        e = drVar5;
        f = new dr[]{drVar, drVar2, drVar3, drVar4, drVar5};
    }

    public static dr valueOf(String str) {
        return (dr) Enum.valueOf(dr.class, str);
    }

    public static dr[] values() {
        return (dr[]) f.clone();
    }
}
