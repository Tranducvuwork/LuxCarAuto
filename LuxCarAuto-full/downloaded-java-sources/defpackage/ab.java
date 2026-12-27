package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ab implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ jb b;
    public final /* synthetic */ k83 c;

    public /* synthetic */ ab(jb jbVar, k83 k83Var, byte b) {
        this.a = b;
        this.b = jbVar;
        this.c = k83Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        k83 k83Var = this.c;
        jb jbVar = this.b;
        float fFloatValue = ((Float) obj).floatValue();
        float fFloatValue2 = ((Float) obj2).floatValue();
        switch (b) {
            case 0:
                mb mbVar = jbVar.a;
                mbVar.i.h(fFloatValue);
                mbVar.j.h(fFloatValue2);
                k83Var.a = fFloatValue;
                break;
            default:
                mb mbVar2 = jbVar.a;
                mbVar2.i.h(fFloatValue);
                mbVar2.j.h(fFloatValue2);
                k83Var.a = fFloatValue;
                break;
        }
        return a94Var;
    }
}
