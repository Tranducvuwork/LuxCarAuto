package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dc3 {
    public static final cc3 a = a(50);

    public static final cc3 a(int i) {
        ow2 ow2Var = new ow2(i);
        return new cc3(ow2Var, ow2Var, ow2Var, ow2Var);
    }

    public static final cc3 b(float f) {
        tz0 tz0Var = new tz0(f);
        return new cc3(tz0Var, tz0Var, tz0Var, tz0Var);
    }

    public static final cc3 c(float f, float f2, float f3, float f4) {
        return new cc3(new tz0(f), new tz0(f2), new tz0(f3), new tz0(f4));
    }
}
