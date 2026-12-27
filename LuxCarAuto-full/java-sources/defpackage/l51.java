package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class l51 extends j51 {
    public final char a;
    public final char b;

    public l51(char c, char c2) {
        this.a = c;
        this.b = c2;
    }

    @Override // defpackage.n51
    public final boolean b(char c) {
        return c == this.a || c == this.b;
    }

    public final String toString() {
        return "CharMatcher.anyOf(\"" + n51.d(this.a) + n51.d(this.b) + "\")";
    }
}
