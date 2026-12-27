package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class bn7 {
    public static volatile wo1 e;
    public final yc6 a;
    public final yc6 b;
    public final wv1 c;
    public final i72 d;

    public bn7(yc6 yc6Var, yc6 yc6Var2, wv1 wv1Var, i72 i72Var, wo2 wo2Var) {
        this.a = yc6Var;
        this.b = yc6Var2;
        this.c = wv1Var;
        this.d = i72Var;
        ((Executor) wo2Var.b).execute(new jh(wo2Var, (byte) 17));
    }

    public static bn7 a() {
        wo1 wo1Var = e;
        if (wo1Var != null) {
            return (bn7) wo1Var.e.get();
        }
        lj0.q("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (bn7.class) {
                if (e == null) {
                    fj0 fj0Var = new fj0();
                    context.getClass();
                    fj0Var.a = context;
                    e = fj0Var.a();
                }
            }
        }
    }

    public final dl4 c(oq0 oq0Var) {
        Set setUnmodifiableSet = oq0Var != null ? Collections.unmodifiableSet(oq0.d) : Collections.singleton(new n92("proto"));
        oq0Var.getClass();
        String str = oq0Var.a;
        String str2 = oq0Var.b;
        if (str2 == null) {
            str2 = "";
        }
        return new dl4(setUnmodifiableSet, new vc0("cct", qm7.h("1$", str, "\\", str2).getBytes(Charset.forName("UTF-8")), nv5.a), this, DerValue.tag_PrintableString);
    }
}
