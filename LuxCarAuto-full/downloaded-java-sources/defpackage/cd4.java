package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum cd4 {
    H264("H.264", "video/avc", 1),
    H265("H.265", "video/hevc", 1),
    VP9("VP9", "video/x-vnd.on2.vp9", null),
    AV1("AV1", "video/av01", null);

    public final String a;
    public final String b;
    public final Integer c;

    cd4(String str, String str2, Integer num) {
        this.a = str;
        this.b = str2;
        this.c = num;
    }
}
