package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gq5 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gq5(zm5 zm5Var, float f, wp2 wp2Var) {
        this.a = (byte) 1;
        this.c = zm5Var;
        this.b = f;
        this.d = wp2Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.d;
        Object obj2 = this.c;
        float f = this.b;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj2;
                ex4 ex4Var = (ex4) obj;
                oy6 oy6Var = jq5.a;
                if (f == 1.0f) {
                    oy6Var.remove(fuVar);
                } else {
                    oy6Var.put(fuVar, Float.valueOf(f));
                }
                fuVar.n().s(f);
                ex4Var.setValue(Boolean.FALSE);
                break;
            case 1:
                ((zm5) obj2).d0(f);
                ((wp2) obj).invoke();
                break;
            default:
                wu5.m((yp2) obj2, (ex4) obj, f);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ gq5(float f, Object obj, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = f;
        this.c = obj;
        this.d = ex4Var;
    }
}
