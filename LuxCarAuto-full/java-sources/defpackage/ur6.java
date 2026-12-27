package defpackage;

import android.content.Context;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class ur6 {
    public static final wc1 b;
    public final Context a;

    static {
        lp0 lp0VarA = wc1.a(ur6.class);
        lp0VarA.a(new my1(1, 0, eq4.class));
        lp0VarA.a(new my1(1, 0, Context.class));
        lp0VarA.d = l91.H;
        b = lp0VarA.b();
    }

    public ur6(Context context) {
        this.a = context;
    }

    public final synchronized String a() {
        String string = this.a.getSharedPreferences("com.google.mlkit.internal", 0).getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        this.a.getSharedPreferences("com.google.mlkit.internal", 0).edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }
}
