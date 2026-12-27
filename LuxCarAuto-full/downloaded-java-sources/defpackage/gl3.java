package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class gl3 {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[e12.values().length];
        try {
            iArr[e12.ON_RESUME.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[e12.ON_PAUSE.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        a = iArr;
    }
}
