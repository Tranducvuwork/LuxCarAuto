package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class te3 {
    public final short a;
    public final short b;
    public final String c;
    public final int d;

    /* JADX WARN: Multi-variable type inference failed */
    public te3(int i, int i2, int i3, String str) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = i3;
    }

    public final String a() {
        return ((int) this.a) + "×" + ((int) this.b);
    }
}
