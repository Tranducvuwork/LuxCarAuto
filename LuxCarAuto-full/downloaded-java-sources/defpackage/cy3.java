package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cy3 {
    public l61[] a;
    public boolean b;
    public short c;
    public Object d;

    public static cy3 b() {
        cy3 cy3Var = new cy3();
        cy3Var.b = true;
        cy3Var.c = (short) 0;
        return cy3Var;
    }

    public final cy3 a() {
        vn0.k(((l93) this.d) != null, "execute parameter required");
        l61[] l61VarArr = this.a;
        boolean z = this.b;
        short s = this.c;
        cy3 cy3Var = new cy3();
        cy3Var.d = this;
        cy3Var.a = l61VarArr;
        boolean z2 = false;
        if (l61VarArr != null && z) {
            z2 = true;
        }
        cy3Var.b = z2;
        cy3Var.c = s;
        return cy3Var;
    }
}
