package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nm3 implements bo3 {
    public final yp2 a;
    public final mq2 b;
    public final yp2 c;
    public final yd1 d;

    public nm3(yp2 yp2Var, mq2 mq2Var, yp2 yp2Var2, yd1 yd1Var) {
        this.a = yp2Var;
        this.b = mq2Var;
        this.c = yp2Var2;
        this.d = yd1Var;
    }

    @Override // defpackage.bo3
    public final yp2 getKey() {
        return this.a;
    }

    @Override // defpackage.bo3
    public final yp2 getType() {
        return this.c;
    }
}
