package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rc7 extends ic7 {
    public final String b;
    public final int c;
    public final yp2 d;

    public rc7(Object obj, String str, int i, yp2 yp2Var) {
        super(obj);
        this.b = str;
        this.c = i;
        this.d = yp2Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextContextMenuItem(key=");
        sb.append(this.a);
        sb.append(", label=\"");
        sb.append(this.b);
        sb.append("\", leadingIcon=");
        return jf0.l(sb, this.c, ")");
    }
}
