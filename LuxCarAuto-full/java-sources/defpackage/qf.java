package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qf implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zf b;
    public final /* synthetic */ e46 c;

    public /* synthetic */ qf(zf zfVar, e46 e46Var, byte b) {
        this.a = b;
        this.b = zfVar;
        this.c = e46Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e46 e46Var = this.c;
        zf zfVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                cg cgVar = zfVar.a;
                cgVar.i.h(fFloatValue);
                cgVar.j.h(fFloatValue2);
                e46Var.a = fFloatValue;
                break;
            default:
                cg cgVar2 = zfVar.a;
                cgVar2.i.h(fFloatValue);
                cgVar2.j.h(fFloatValue2);
                e46Var.a = fFloatValue;
                break;
        }
        return vq7Var;
    }
}
