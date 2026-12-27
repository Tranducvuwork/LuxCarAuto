package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rp6 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[yt3.values().length];
        try {
            iArr[yt3.ON_RESUME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[yt3.ON_PAUSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
