package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class eb7 {
    public hf2[] a;
    public boolean b;
    public short c;
    public Object d;

    public static eb7 b() {
        eb7 eb7Var = new eb7();
        eb7Var.b = true;
        eb7Var.c = (short) 0;
        return eb7Var;
    }

    public final eb7 a() {
        z99.b(((q56) this.d) != null, "execute parameter required");
        hf2[] hf2VarArr = this.a;
        boolean z = this.b;
        short s = this.c;
        eb7 eb7Var = new eb7();
        eb7Var.d = this;
        eb7Var.a = hf2VarArr;
        boolean z2 = false;
        if (hf2VarArr != null && z) {
            z2 = true;
        }
        eb7Var.b = z2;
        eb7Var.c = s;
        return eb7Var;
    }
}
