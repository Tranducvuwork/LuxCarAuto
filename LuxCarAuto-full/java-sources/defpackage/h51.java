package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class h51 extends j51 {
    public static final h51 c = new h51((byte) 0, "CharMatcher.any()");
    public static final h51 d = new h51((byte) 1, "CharMatcher.ascii()");
    public static final h51 e = new h51((byte) 2, "CharMatcher.javaIsoControl()");
    public static final h51 f = new h51((byte) 3, "CharMatcher.none()");
    public final String a;
    public final /* synthetic */ byte b;

    public h51(byte b, String str) {
        this.b = b;
        this.a = str;
    }

    @Override // defpackage.n51
    public final boolean b(char c2) {
        switch (this.b) {
            case 0:
                return true;
            case 1:
                return c2 <= 127;
            case 2:
                return c2 <= 31 || (c2 >= 127 && c2 <= 159);
            default:
                return false;
        }
    }

    @Override // defpackage.j51, defpackage.n51
    public final n51 c() {
        switch (this.b) {
            case 0:
                return f;
            case 3:
                return c;
            default:
                return super.c();
        }
    }

    public final String toString() {
        return this.a;
    }
}
