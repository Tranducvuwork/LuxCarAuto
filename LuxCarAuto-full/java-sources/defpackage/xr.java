package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xr implements vo4 {
    public final int a;
    public final String b;

    public xr(int i, String str) {
        this.a = i;
        this.b = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ait(controlCode=");
        sb.append(this.a);
        sb.append(",url=");
        return ju5.m(sb, this.b, ")");
    }
}
