package defpackage;

import android.os.Bundle;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class nj4 {
    public static final ao6 g;
    public static final eo5 h;
    public final boolean a;
    public final ao6 b;
    public final eo5 c;
    public final f73 d;
    public final f73 e;
    public final Bundle f;

    static {
        int i;
        HashSet hashSet = new HashSet();
        a56 a56Var = zn6.d;
        int i2 = 0;
        while (true) {
            int i3 = a56Var.d;
            i = a56Var.d;
            if (i2 >= i3) {
                break;
            }
            hashSet.add(new zn6(((Integer) a56Var.get(i2)).intValue()));
            i2++;
        }
        a56 a56Var2 = zn6.e;
        for (int i4 = 0; i4 < a56Var2.d; i4++) {
            hashSet.add(new zn6(((Integer) a56Var2.get(i4)).intValue()));
        }
        new ao6(hashSet);
        HashSet hashSet2 = new HashSet();
        for (int i5 = 0; i5 < i; i5++) {
            hashSet2.add(new zn6(((Integer) a56Var.get(i5)).intValue()));
        }
        new ao6(hashSet2);
        k96 k96Var = new k96((byte) 25);
        a56 a56Var3 = zn6.f;
        k96Var.d(a56Var3);
        k96Var.d(zn6.g);
        k96Var.d(zn6.d);
        k96Var.d(zn6.e);
        g = new ao6((HashSet) k96Var.b);
        HashSet hashSet3 = new HashSet();
        for (int i6 = 0; i6 < a56Var3.d; i6++) {
            hashSet3.add(new zn6(((Integer) a56Var3.get(i6)).intValue()));
        }
        for (int i7 = 0; i7 < i; i7++) {
            hashSet3.add(new zn6(((Integer) a56Var.get(i7)).intValue()));
        }
        new ao6(hashSet3);
        do5 do5Var = new do5();
        th2 th2Var = do5.b;
        ip0 ip0Var = do5Var.a;
        ip0Var.c(th2Var);
        ip0Var.c(do5.c);
        h = do5Var.c();
        do5 do5Var2 = new do5();
        do5Var2.a.c(th2Var);
        do5Var2.c();
    }

    public nj4(boolean z, ao6 ao6Var, eo5 eo5Var, f73 f73Var, f73 f73Var2, Bundle bundle) {
        this.a = z;
        this.b = ao6Var;
        this.c = eo5Var;
        this.d = f73Var;
        this.e = f73Var2;
        this.f = bundle;
    }
}
