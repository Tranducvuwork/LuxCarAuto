package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class k51 extends j51 {
    public final /* synthetic */ byte a;
    public final char b;

    public /* synthetic */ k51(char c, byte b) {
        this.a = b;
        this.b = c;
    }

    @Override // defpackage.n51
    public final boolean b(char c) {
        switch (this.a) {
            case 0:
                if (c == this.b) {
                }
                break;
            default:
                if (c != this.b) {
                }
                break;
        }
        return false;
    }

    @Override // defpackage.j51, defpackage.n51
    public final n51 c() {
        switch (this.a) {
            case 0:
                return new k51(this.b, (byte) 1);
            default:
                return new k51(this.b, (byte) 0);
        }
    }

    public final String toString() {
        byte b = this.a;
        char c = this.b;
        switch (b) {
            case 0:
                return "CharMatcher.is('" + n51.d(c) + "')";
            default:
                return "CharMatcher.isNot('" + n51.d(c) + "')";
        }
    }
}
