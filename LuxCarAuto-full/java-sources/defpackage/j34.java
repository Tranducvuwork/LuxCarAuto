package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class j34 {
    public static final j34 d;
    public static final j34 e;
    public static final /* synthetic */ j34[] f;
    public static final /* synthetic */ sa2 g;
    public final String a;
    public final String b;
    public final String c;

    static {
        j34 j34Var = new j34("MAP", 0, "luxmap", "LuxMap", "arm64-v8a@3770837:libmaplibre.so=d3a1ab9b9d056d84b93f2aa5f676d20d2d76723952dfcd8bd8d203d6eca6980d;armeabi-v7a@3239230:libmaplibre.so=ee8417b5db92ee6cc27519c79c18c4eeb87a172a8758e2224c444460f9378fc2");
        d = j34Var;
        j34 j34Var2 = new j34("TUBE", 1, "luxtube", "LuxTube", "all@4159177:PretendardVariable.ttf=3090ccde0442bb347aa7685d9ba8b17436a60682df6e8f92a9a670de14056e22,Pretendard-OFL.txt=fb503ebd5fbe8e725380a16201d4f74111756dfe048ca0358cdbed1da86a9892,sabr-lite.js=c5fa457bb034f239f87dac6d6ed06dd3300ee8394d01920e3d3e073572fd7b5c");
        e = j34Var2;
        j34[] j34VarArr = {j34Var, j34Var2};
        f = j34VarArr;
        g = new sa2(j34VarArr);
    }

    public j34(String str, int i, String str2, String str3, String str4) {
        this.a = str2;
        this.b = str3;
        this.c = str4;
    }

    public static j34 valueOf(String str) {
        return (j34) Enum.valueOf(j34.class, str);
    }

    public static j34[] values() {
        return (j34[]) f.clone();
    }
}
