package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ee2 {
    public static final de2 a = new de2();
    public static final de2 b;

    static {
        de2 de2Var = null;
        try {
            de2Var = (de2) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        b = de2Var;
    }
}
