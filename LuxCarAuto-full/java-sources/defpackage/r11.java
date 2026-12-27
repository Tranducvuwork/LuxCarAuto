package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r11 {
    public final String a;
    public final String b;
    public final String c;

    public r11(String str, String str2, int i) {
        str = (i & 1) != 0 ? null : str;
        str2 = (i & 2) != 0 ? null : str2;
        String str3 = (i & 4) != 0 ? "application/octet-stream" : "application/dash+xml";
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
