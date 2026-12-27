package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class o92 {
    public static final n92 a;
    public static final n92 b;

    static {
        n92 n92Var = null;
        try {
            n92Var = (n92) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        a = n92Var;
        b = new n92();
    }
}
