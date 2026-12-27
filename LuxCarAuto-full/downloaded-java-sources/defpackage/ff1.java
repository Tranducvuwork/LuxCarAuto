package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ff1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ff1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                gf1 gf1Var = (gf1) obj;
                gf1Var.A--;
                break;
            default:
                tq3 tq3Var = (tq3) obj;
                tq3Var.k--;
                break;
        }
    }

    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((gf1) obj).A++;
                break;
            default:
                ((tq3) obj).k++;
                break;
        }
    }
}
