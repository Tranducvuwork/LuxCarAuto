package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class iz3 extends az3 {
    public final String b;
    public final int c;
    public final yd1 d;

    public iz3(Object obj, String str, int i, yd1 yd1Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = yd1Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return s33.l(sb, this.c, ")");
    }
}
