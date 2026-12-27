package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class dl2 {
    public static final cl2 a;
    public static final cl2 b;

    static {
        cl2 cl2Var = null;
        try {
            cl2Var = (cl2) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = cl2Var;
        b = new cl2();
    }
}
