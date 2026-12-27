package defpackage;

import android.os.IBinder;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class md4 implements IBinder.DeathRecipient {
    public final String a;
    public final int b;
    public final int c;
    public final kl4 d;
    public final n44 e;
    public final HashMap f = new HashMap();
    public final /* synthetic */ mi4 g;

    public md4(mi4 mi4Var, String str, int i, int i2, n44 n44Var) {
        this.g = mi4Var;
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = new kl4(str, i, i2);
        this.e = n44Var;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.g.g.post(new jh(this, (byte) 9));
    }
}
