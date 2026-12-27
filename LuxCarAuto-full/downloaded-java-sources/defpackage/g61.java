package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g61 {
    public static final f61 a = new f61();
    public static final f61 b;

    static {
        f61 f61Var = null;
        try {
            f61Var = (f61) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = f61Var;
    }
}
