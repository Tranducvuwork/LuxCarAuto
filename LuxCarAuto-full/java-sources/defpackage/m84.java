package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class m84 {
    public static final l84 a;
    public static final l84 b;

    static {
        l84 l84Var = null;
        try {
            l84Var = (l84) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = l84Var;
        b = new l84();
    }
}
