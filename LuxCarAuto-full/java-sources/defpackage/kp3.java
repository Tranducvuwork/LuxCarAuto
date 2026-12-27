package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kp3 implements bo3 {
    public final yp2 a;
    public final yp2 b;
    public final yd1 c;

    public kp3(yp2 yp2Var, yp2 yp2Var2, yd1 yd1Var) {
        this.a = yp2Var;
        this.b = yp2Var2;
        this.c = yd1Var;
    }

    @Override // defpackage.bo3
    public final yp2 getKey() {
        return this.a;
    }

    @Override // defpackage.bo3
    public final yp2 getType() {
        return this.b;
    }
}
