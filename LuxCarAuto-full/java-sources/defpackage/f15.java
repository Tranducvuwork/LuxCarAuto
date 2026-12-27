package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class f15 {
    public static final e15 a;
    public static final e15 b;

    static {
        e15 e15Var = null;
        try {
            e15Var = (e15) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = e15Var;
        b = new e15();
    }
}
