package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pn4 implements on4 {
    public final String b;
    public final xo1 c;
    public final xo1 d;

    public pn4(String str) {
        this.b = str;
        this.c = new xo1(str);
        this.d = new xo1(str.concat(" maximum"));
    }

    public final String toString() {
        return this.b;
    }
}
