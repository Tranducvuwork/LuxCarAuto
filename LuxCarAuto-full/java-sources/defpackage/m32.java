package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class m32 implements yp2 {
    public final /* synthetic */ h46 a;
    public final /* synthetic */ n32 b;
    public final /* synthetic */ w48 c;

    public m32(h46 h46Var, n32 n32Var, w48 w48Var) {
        this.a = h46Var;
        this.b = n32Var;
        this.c = w48Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        dn7 dn7Var = (dn7) obj;
        n32 n32Var = (n32) dn7Var;
        if (!((vi) f69.j(this.b).getDragAndDropManager()).b.contains(n32Var) || !b89.j(n32Var, d89.d(this.c))) {
            return cn7.a;
        }
        this.a.a = dn7Var;
        return cn7.c;
    }
}
