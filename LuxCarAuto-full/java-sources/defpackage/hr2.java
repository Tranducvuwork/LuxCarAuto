package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class hr2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hr2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                ir2Var.A--;
                break;
            default:
                py6 py6Var = (py6) obj;
                py6Var.k--;
                break;
        }
    }

    public final void b() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((ir2) obj).A++;
                break;
            default:
                ((py6) obj).k++;
                break;
        }
    }
}
