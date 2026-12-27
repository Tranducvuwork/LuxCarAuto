package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class rd2 {
    public boolean a;
    public dn5 b;
    public int c;
    public boolean d;
    public byte e;

    public rd2(dn5 dn5Var) {
        this.b = dn5Var;
    }

    public final void a(int i) {
        this.a |= i > 0;
        this.c += i;
    }
}
