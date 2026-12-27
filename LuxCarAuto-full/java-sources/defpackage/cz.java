package defpackage;

import android.content.Context;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cz implements x87 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    public /* synthetic */ cz(Context context, byte b) {
        this.a = b;
        this.b = context;
    }

    @Override // defpackage.x87
    public final Object get() {
        qs1 qs1Var;
        byte b = this.a;
        Context context = this.b;
        switch (b) {
            case 0:
                return gz.i(context);
            case 1:
                return new kv1(new fa3(context, (byte) 8), new nt1());
            case 2:
                return new hx1(context);
            default:
                a56 a56Var = qs1.q;
                synchronized (qs1.class) {
                    qs1Var = qs1.w;
                    if (qs1Var == null) {
                        Context applicationContext = context.getApplicationContext();
                        HashMap map = new HashMap(8);
                        map.put(0, 1000000L);
                        map.put(2, -9223372036854775807L);
                        map.put(3, -9223372036854775807L);
                        map.put(4, -9223372036854775807L);
                        map.put(5, -9223372036854775807L);
                        map.put(10, -9223372036854775807L);
                        map.put(9, -9223372036854775807L);
                        map.put(7, -9223372036854775807L);
                        qs1Var = new qs1(applicationContext, map);
                        qs1.w = qs1Var;
                    }
                    break;
                }
                return qs1Var;
        }
    }
}
