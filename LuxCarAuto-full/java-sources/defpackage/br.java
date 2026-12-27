package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes2.dex */
public final class br {
    public static final br a;
    public static final br b;
    public static final br c;
    public static final /* synthetic */ br[] d;

    static {
        br brVar = new br("NONE", 0);
        a = brVar;
        br brVar2 = new br("INCOMING", 1);
        b = brVar2;
        br brVar3 = new br("ONGOING", 2);
        c = brVar3;
        d = new br[]{brVar, brVar2, brVar3};
    }

    public static br valueOf(String str) {
        return (br) Enum.valueOf(br.class, str);
    }

    public static br[] values() {
        return (br[]) d.clone();
    }
}
