package defpackage;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class wk {
    public static final PorterDuff.Mode b = PorterDuff.Mode.SRC_IN;
    public static wk c;
    public ma3 a;

    public static synchronized void b() {
        if (c == null) {
            wk wkVar = new wk();
            c = wkVar;
            wkVar.a = ma3.c();
            ma3 ma3Var = c.a;
            vk vkVar = new vk((byte) 0);
            synchronized (ma3Var) {
                ma3Var.e = vkVar;
            }
        }
    }

    public final synchronized Drawable a(Context context, int i) {
        return this.a.d(context, i);
    }
}
