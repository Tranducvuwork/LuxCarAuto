package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class vd2 {
    public final al7 a;
    public final int[] b;

    public vd2(al7 al7Var, int... iArr) {
        if (iArr.length == 0) {
            r59.g("ETSDefinition", "Empty tracks are not allowed", new IllegalArgumentException());
        }
        this.a = al7Var;
        this.b = iArr;
    }
}
