package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ck0 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ o96 c;
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ck0(j63 j63Var, float f, o96 o96Var, int i, int i2) {
        this.e = j63Var;
        this.b = f;
        this.c = o96Var;
        this.d = i2;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iB = lb9.b(this.d | 1);
                jk0.e((String) obj3, this.b, this.c, (ir2) obj, iB);
                break;
            default:
                ((Integer) obj2).getClass();
                int iB2 = lb9.b(385);
                y78.y((j63) obj3, this.b, this.c, (ir2) obj, iB2, this.d);
                break;
        }
        return vq7Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ ck0(String str, float f, o96 o96Var, int i) {
        this.e = str;
        this.b = f;
        this.c = o96Var;
        this.d = i;
    }
}
