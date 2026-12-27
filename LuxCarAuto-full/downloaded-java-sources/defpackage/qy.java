package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ iz c;

    public /* synthetic */ qy(byte b, int i, iz izVar) {
        this.a = b;
        this.b = i;
        this.c = izVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        hi4 hi4Var = hi4.a;
        iz izVar = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                if (i == izVar.n) {
                    ri4 ri4VarA = izVar.a.A();
                    if ((ri4VarA != null ? ri4VarA.a : null) == hi4Var) {
                        izVar.i();
                    }
                }
                break;
            case 1:
                if (i == izVar.n) {
                    ri4 ri4VarA2 = izVar.a.A();
                    if ((ri4VarA2 != null ? ri4VarA2.a : null) == hi4Var) {
                        izVar.i();
                    }
                }
                break;
            case 2:
                if (i == izVar.n) {
                    ri4 ri4VarA3 = izVar.a.A();
                    if ((ri4VarA3 != null ? ri4VarA3.a : null) == hi4Var) {
                        izVar.i();
                    }
                }
                break;
            case 3:
                if (i == izVar.n) {
                    ri4 ri4VarA4 = izVar.a.A();
                    if ((ri4VarA4 != null ? ri4VarA4.a : null) == hi4Var) {
                        izVar.i();
                    }
                }
                break;
            default:
                if (i == izVar.n) {
                    izVar.c();
                }
                break;
        }
    }
}
