package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class qk {
    public static final qk a;
    public static final qk b;
    public static final qk c;
    public static final /* synthetic */ qk[] d;

    static {
        qk qkVar = new qk("ANSWER", 0);
        a = qkVar;
        qk qkVar2 = new qk("DECLINE", 1);
        b = qkVar2;
        qk qkVar3 = new qk("HANG_UP", 2);
        c = qkVar3;
        d = new qk[]{qkVar, qkVar2, qkVar3};
    }

    public static qk valueOf(String str) {
        return (qk) Enum.valueOf(qk.class, str);
    }

    public static qk[] values() {
        return (qk[]) d.clone();
    }
}
