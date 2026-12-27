package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final int d;
    public final byte[] e;
    public final int f;

    public h(int i, boolean z, boolean z2, int i2, byte[] bArr, int i3) {
        this.a = i;
        this.b = z;
        this.c = z2;
        this.d = i2;
        this.e = bArr;
        this.f = i3;
    }

    public final byte[] a() {
        return iv.n(this.e, 2, this.f + 2);
    }

    public final String toString() {
        oy8.b(16);
        String string = Integer.toString(this.d, 16);
        string.getClass();
        String str = this.b ? "ctl " : "";
        String str2 = this.c ? "enc " : "";
        StringBuilder sbN = jf0.n("AapMessage(ch=", this.a, ", id=0x", string, ", ");
        sbN.append(str);
        sbN.append(str2);
        sbN.append("len=");
        sbN.append(this.f);
        sbN.append(")");
        return sbN.toString();
    }
}
