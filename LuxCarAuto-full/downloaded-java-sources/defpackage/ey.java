package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ey implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ey(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((vj2) obj).setValue(((co) obj2).a);
                break;
            case 1:
                ((hp) obj2).G(((mc3) obj).a.a);
                break;
            default:
                ((yd1) obj2).invoke((yj4) obj);
                break;
        }
        return a94Var;
    }
}
