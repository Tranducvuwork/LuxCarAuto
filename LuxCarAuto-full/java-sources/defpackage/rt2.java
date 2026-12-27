package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class rt2 implements eb3 {
    public final /* synthetic */ byte a;
    public final String b;
    public final String c;

    public rt2(String str, String str2) {
        this.a = (byte) 0;
        Object[] objArr = {str, 23};
        if (!(str.length() <= 23)) {
            throw new IllegalArgumentException(String.format("tag \"%s\" is longer than the %d character maximum", objArr));
        }
        this.b = str;
        this.c = (str2 == null || str2.length() <= 0) ? null : str2;
    }

    @Override // defpackage.eb3
    public final ab3 toInstant() {
        throw new cb3(this.b + " when parsing an Instant from \"" + k49.o(64, this.c) + '\"');
    }

    public final String toString() {
        switch (this.a) {
            case 2:
                return this.b + ", " + this.c;
            default:
                return super.toString();
        }
    }

    public /* synthetic */ rt2(byte b, String str, String str2) {
        this.a = b;
        this.b = str;
        this.c = str2;
    }
}
